.class public final Landroidx/compose/ui/platform/x;
.super Landroidx/core/view/a;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/x$b;,
        Landroidx/compose/ui/platform/x$c;,
        Landroidx/compose/ui/platform/x$d;,
        Landroidx/compose/ui/platform/x$e;,
        Landroidx/compose/ui/platform/x$f;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u0000 \u00ad\u00022\u00020\u0001:\n\u00c4\u0001\u00ce\u0001\u00c8\u0001\u00b4\u0001\u00bb\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J5\u0010\u000f\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0017\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010!\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010#\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u0004\u0018\u00010&*\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010)\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008)\u0010$J\u0017\u0010*\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010,\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008,\u0010+J=\u00102\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000b2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010/H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00106\u001a\u00020\t2\u0006\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001f\u00108\u001a\u0002042\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u00088\u00109J?\u0010?\u001a\u0002042\u0006\u0010\u0013\u001a\u00020\u000b2\u0008\u0010:\u001a\u0004\u0018\u00010\u000b2\u0008\u0010;\u001a\u0004\u0018\u00010\u000b2\u0008\u0010<\u001a\u0004\u0018\u00010\u000b2\u0008\u0010>\u001a\u0004\u0018\u00010=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008A\u0010+J)\u0010E\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020\u000b2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ1\u0010H\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u00142\u0006\u0010G\u001a\u0002002\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008H\u0010IJ#\u0010N\u001a\u0004\u0018\u00010M2\u0008\u0010J\u001a\u0004\u0018\u00010\u001e2\u0006\u0010L\u001a\u00020KH\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u001b\u0010R\u001a\u00020Q*\u00020P2\u0006\u0010\u0019\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u0015\u0010T\u001a\u0004\u0018\u00010\u001a*\u00020QH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010W\u001a\u0004\u0018\u00010V*\u00020QH\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0015\u0010Z\u001a\u0004\u0018\u00010Y*\u00020QH\u0002\u00a2\u0006\u0004\u0008Z\u0010[J\u0013\u0010\\\u001a\u00020\u001a*\u00020KH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020 2\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008^\u0010_J/\u0010b\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010`*\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00018\u00002\u0008\u0008\u0001\u0010a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010f\u001a\u00020 2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008f\u0010gJ\u0017\u0010h\u001a\u00020 2\u0006\u0010e\u001a\u00020dH\u0002\u00a2\u0006\u0004\u0008h\u0010gJ\u001f\u0010k\u001a\u00020 2\u0006\u0010e\u001a\u00020d2\u0006\u0010j\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008k\u0010lJ\u000f\u0010m\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008m\u0010nJ\u000f\u0010o\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008o\u0010nJ\u001d\u0010q\u001a\u00020 2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ%\u0010v\u001a\u00020\t2\u0006\u0010s\u001a\u00020\u000b2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020t0/H\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u0017\u0010y\u001a\u00020 2\u0006\u0010x\u001a\u00020tH\u0002\u00a2\u0006\u0004\u0008y\u0010zJ)\u0010}\u001a\u00020 2\u0006\u0010{\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020\u000b2\u0008\u0010|\u001a\u0004\u0018\u000100H\u0002\u00a2\u0006\u0004\u0008}\u0010~J$\u0010\u0082\u0001\u001a\u00020 2\u0006\u0010\u007f\u001a\u00020\u001e2\u0008\u0010\u0081\u0001\u001a\u00030\u0080\u0001H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001a\u0010\u0084\u0001\u001a\u00020\u000b2\u0006\u0010s\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J5\u0010\u0089\u0001\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001e2\u0007\u0010\u0086\u0001\u001a\u00020\u000b2\u0007\u0010\u0087\u0001\u001a\u00020\t2\u0007\u0010\u0088\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0019\u0010\u008b\u0001\u001a\u00020 2\u0006\u0010{\u001a\u00020\u000bH\u0002\u00a2\u0006\u0005\u0008\u008b\u0001\u0010_J5\u0010\u008f\u0001\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001e2\u0007\u0010\u008c\u0001\u001a\u00020\u000b2\u0007\u0010\u008d\u0001\u001a\u00020\u000b2\u0007\u0010\u008e\u0001\u001a\u00020\tH\u0002\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u001a\u0010\u0091\u0001\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001a\u0010\u0093\u0001\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0092\u0001J\u001a\u0010\u0094\u0001\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001eH\u0002\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J(\u0010\u0097\u0001\u001a\u0005\u0018\u00010\u0096\u00012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001e2\u0007\u0010\u0086\u0001\u001a\u00020\u000bH\u0002\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001c\u0010`\u001a\u0004\u0018\u0001002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001eH\u0002\u00a2\u0006\u0005\u0008`\u0010\u0099\u0001J\u0019\u0010\u009b\u0001\u001a\u0004\u0018\u00010%*\u00030\u009a\u0001H\u0002\u00a2\u0006\u0006\u0008\u009b\u0001\u0010\u009c\u0001J*\u0010\u009d\u0001\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0006\u0008\u009d\u0001\u0010\u009e\u0001J\u001b\u0010\u00a0\u0001\u001a\u00020\t2\u0007\u00105\u001a\u00030\u009f\u0001H\u0000\u00a2\u0006\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001J&\u0010\u00a5\u0001\u001a\u00020\u000b2\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u00012\u0008\u0010\u00a4\u0001\u001a\u00030\u00a2\u0001H\u0001\u00a2\u0006\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001J\u001d\u0010\u00aa\u0001\u001a\u00030\u00a9\u00012\u0008\u0010\u00a8\u0001\u001a\u00030\u00a7\u0001H\u0016\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J\u0011\u0010\u00ac\u0001\u001a\u00020 H\u0000\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010nJ\u0013\u0010\u00ad\u0001\u001a\u00020 H\u0080@\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u0019\u0010\u00af\u0001\u001a\u00020 2\u0006\u0010e\u001a\u00020dH\u0000\u00a2\u0006\u0005\u0008\u00af\u0001\u0010gR\u001b\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R.\u0010\u00b9\u0001\u001a\u00020\u000b8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001d\n\u0005\u0008\u00b4\u0001\u0010?\u0012\u0005\u0008\u00b8\u0001\u0010n\u001a\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001\"\u0005\u0008\u00b7\u0001\u0010_R=\u0010\u00c2\u0001\u001a\u000f\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\t0\u00ba\u00018\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001f\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u0012\u0005\u0008\u00c1\u0001\u0010n\u001a\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\"\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u0018\u0010\u00c6\u0001\u001a\u00030\u00c3\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R1\u0010\u00cc\u0001\u001a\u00020\t2\u0007\u0010\u00c7\u0001\u001a\u00020\t8\u0000@@X\u0080\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00c8\u0001\u0010\u0094\u0001\u001a\u0005\u0008\u00c9\u0001\u0010\u0012\"\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R*\u0010\u00d3\u0001\u001a\u00030\u00cd\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00ce\u0001\u0010\u00a0\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001\"\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\u0018\u0010\u00d7\u0001\u001a\u00030\u00d4\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R\u0018\u0010\u00db\u0001\u001a\u00030\u00d8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00d9\u0001\u0010\u00da\u0001RE\u0010\u00e1\u0001\u001a.\u0012\u000f\u0012\r \u00de\u0001*\u0005\u0018\u00010\u00dd\u00010\u00dd\u0001 \u00de\u0001*\u0015\u0012\u000f\u0012\r \u00de\u0001*\u0005\u0018\u00010\u00dd\u00010\u00dd\u0001\u0018\u00010/0\u00dc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00df\u0001\u0010\u00e0\u0001R+\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\t8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001\u001a\u0006\u0008\u00e4\u0001\u0010\u00e5\u0001\"\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001R\u0018\u0010\u00ec\u0001\u001a\u00030\u00e9\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001R\u001e\u0010\u00f0\u0001\u001a\u00070\u00ed\u0001R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001R\u0018\u0010\u00f2\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00f1\u0001\u0010?R\u0018\u0010\u00f4\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u00f3\u0001\u0010?R\u001b\u0010\u00f7\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f5\u0001\u0010\u00f6\u0001R\u001b\u0010\u00f9\u0001\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00f8\u0001\u0010\u00f6\u0001R\u0019\u0010\u00fb\u0001\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00fa\u0001\u0010\u0094\u0001R\u001f\u0010\u0080\u0002\u001a\n\u0012\u0005\u0012\u00030\u00fd\u00010\u00fc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001R\u001f\u0010\u0082\u0002\u001a\n\u0012\u0005\u0012\u00030\u00fd\u00010\u00fc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0002\u0010\u00ff\u0001R\'\u0010\u0086\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020=0\u0083\u00020\u0083\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0002\u0010\u0085\u0002R\'\u0010\u0089\u0002\u001a\u0010\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020=0\u0087\u00020\u0083\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0002\u0010\u0085\u0002R\u0018\u0010\u008b\u0002\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008a\u0002\u0010?R\u001b\u0010\u008e\u0002\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0002\u0010\u008d\u0002R\u001e\u0010\u0091\u0002\u001a\t\u0012\u0004\u0012\u00020d0\u008f\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a3\u0001\u0010\u0090\u0002R\u001e\u0010\u0094\u0002\u001a\t\u0012\u0004\u0012\u00020 0\u0092\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a4\u0001\u0010\u0093\u0002R\u0019\u0010\u0096\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0002\u0010\u0094\u0001R\u001b\u0010\u0099\u0002\u001a\u0005\u0018\u00010\u0097\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008H\u0010\u0098\u0002R%\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068B@\u0002X\u0082\u000e\u00a2\u0006\u000f\n\u0005\u0008\u001b\u0010\u009a\u0002\u001a\u0006\u0008\u009b\u0002\u0010\u009c\u0002R\u0019\u0010\u009e\u0002\u001a\u00020i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ad\u0001\u0010\u009d\u0002R*\u0010\u00a5\u0002\u001a\u00030\u009f\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0018\n\u0006\u0008\u009d\u0001\u0010\u00a0\u0002\u001a\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002\"\u0006\u0008\u00a3\u0002\u0010\u00a4\u0002R)\u0010\u00a8\u0002\u001a\u00030\u009f\u00028\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0017\n\u0005\u0008\u000f\u0010\u00a0\u0002\u001a\u0006\u0008\u00a6\u0002\u0010\u00a2\u0002\"\u0006\u0008\u00a7\u0002\u0010\u00a4\u0002R\u001e\u0010\u00ac\u0002\u001a\u0002008\u0000X\u0080D\u00a2\u0006\u000f\n\u0005\u0008m\u0010\u00a9\u0002\u001a\u0006\u0008\u00aa\u0002\u0010\u00ab\u0002R\u001e\u0010\u00ae\u0002\u001a\u0002008\u0000X\u0080D\u00a2\u0006\u000f\n\u0005\u0008\u0015\u0010\u00a9\u0002\u001a\u0006\u0008\u00ad\u0002\u0010\u00ab\u0002R\u0017\u0010\u00b1\u0002\u001a\u00030\u00af\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008R\u0010\u00b0\u0002R \u0010\u00b2\u0002\u001a\n\u0012\u0005\u0012\u00030\u0080\u00010\u00fc\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008?\u0010\u00ff\u0001R\u001a\u0010\u00b4\u0002\u001a\u00030\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a0\u0001\u0010\u00b3\u0002R\u0018\u0010\u00b5\u0002\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u0094\u0001R\u0018\u0010\u00b7\u0002\u001a\u00030\u009f\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0002\u0010\u00a0\u0002R\u0018\u0010\u00ba\u0002\u001a\u00030\u00b8\u00028\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u00b9\u0002R\u001e\u0010\u00bb\u0002\u001a\t\u0012\u0004\u0012\u00020t0\u00dc\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u00e0\u0001R$\u0010\u00bc\u0002\u001a\u000f\u0012\u0004\u0012\u00020t\u0012\u0004\u0012\u00020 0\u00ba\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009b\u0002\u0010\u00bc\u0001R\u0016\u0010\u00be\u0002\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bd\u0002\u0010\u0012R\u0016\u0010\u00c0\u0002\u001a\u00020\t8@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00bf\u0002\u0010\u0012\u00a8\u0006\u00c1\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/x;",
        "Landroidx/core/view/a;",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "view",
        "<init>",
        "(Landroidx/compose/ui/platform/AndroidComposeView;)V",
        "Landroidx/collection/o;",
        "La2/x;",
        "currentSemanticsNodes",
        "",
        "vertical",
        "",
        "direction",
        "Lb1/e;",
        "position",
        "E",
        "(Landroidx/collection/o;ZIJ)Z",
        "b0",
        "()Z",
        "virtualViewId",
        "Ln3/t;",
        "G",
        "(I)Ln3/t;",
        "K",
        "()Ln3/t;",
        "node",
        "Landroid/graphics/Rect;",
        "B",
        "(La2/x;)Landroid/graphics/Rect;",
        "info",
        "La2/v;",
        "semanticsNode",
        "Lml/l0;",
        "j0",
        "(ILn3/t;La2/v;)V",
        "A0",
        "(La2/v;Ln3/t;)V",
        "Ld2/d;",
        "Landroid/text/SpannableString;",
        "I0",
        "(Ld2/d;)Landroid/text/SpannableString;",
        "C0",
        "Y",
        "(I)Z",
        "requestAccessibilityFocus",
        "eventType",
        "contentChangeType",
        "",
        "",
        "contentDescription",
        "s0",
        "(IILjava/lang/Integer;Ljava/util/List;)Z",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "event",
        "r0",
        "(Landroid/view/accessibility/AccessibilityEvent;)Z",
        "createEvent",
        "(II)Landroid/view/accessibility/AccessibilityEvent;",
        "fromIndex",
        "toIndex",
        "itemCount",
        "",
        "text",
        "I",
        "(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;",
        "clearAccessibilityFocus",
        "action",
        "Landroid/os/Bundle;",
        "arguments",
        "g0",
        "(IILandroid/os/Bundle;)Z",
        "extraDataKey",
        "A",
        "(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V",
        "textNode",
        "Lb1/f;",
        "bounds",
        "Landroid/graphics/RectF;",
        "H0",
        "(La2/v;Lb1/f;)Landroid/graphics/RectF;",
        "Lc1/v2;",
        "Lc1/f2;",
        "H",
        "(Lc1/v2;La2/v;)Lc1/f2;",
        "E0",
        "(Lc1/f2;)Landroid/graphics/Rect;",
        "",
        "F0",
        "(Lc1/f2;)[F",
        "Landroid/graphics/Region;",
        "G0",
        "(Lc1/f2;)Landroid/graphics/Region;",
        "D0",
        "(Lb1/f;)Landroid/graphics/Rect;",
        "updateHoveredVirtualView",
        "(I)V",
        "T",
        "size",
        "L0",
        "(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;",
        "Lt1/j0;",
        "layoutNode",
        "d0",
        "(Lt1/j0;)V",
        "y0",
        "Landroidx/collection/g0;",
        "subtreeChangedSemanticsNodesIds",
        "x0",
        "(Lt1/j0;Landroidx/collection/g0;)V",
        "F",
        "()V",
        "M0",
        "newSemanticsNodes",
        "w0",
        "(Landroidx/collection/o;)V",
        "id",
        "Landroidx/compose/ui/platform/u2;",
        "oldScrollObservationScopes",
        "m0",
        "(ILjava/util/List;)Z",
        "scrollObservationScope",
        "n0",
        "(Landroidx/compose/ui/platform/u2;)V",
        "semanticsNodeId",
        "title",
        "u0",
        "(IILjava/lang/String;)V",
        "newNode",
        "Landroidx/compose/ui/platform/v2;",
        "oldNode",
        "q0",
        "(La2/v;Landroidx/compose/ui/platform/v2;)V",
        "p0",
        "(I)I",
        "granularity",
        "forward",
        "extendSelection",
        "K0",
        "(La2/v;IZZ)Z",
        "v0",
        "start",
        "end",
        "traversalMode",
        "z0",
        "(La2/v;IIZ)Z",
        "N",
        "(La2/v;)I",
        "M",
        "Z",
        "(La2/v;)Z",
        "Landroidx/compose/ui/platform/g;",
        "U",
        "(La2/v;I)Landroidx/compose/ui/platform/g;",
        "(La2/v;)Ljava/lang/String;",
        "La2/o;",
        "V",
        "(La2/o;)Ld2/d;",
        "D",
        "(ZIJ)Z",
        "Landroid/view/MotionEvent;",
        "J",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "x",
        "y",
        "X",
        "(FF)I",
        "Landroid/view/View;",
        "host",
        "Ln3/u;",
        "getAccessibilityNodeProvider",
        "(Landroid/view/View;)Ln3/u;",
        "f0",
        "C",
        "(Lql/e;)Ljava/lang/Object;",
        "e0",
        "a",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "W",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "b",
        "getHoveredVirtualViewId$ui_release",
        "()I",
        "setHoveredVirtualViewId$ui_release",
        "getHoveredVirtualViewId$ui_release$annotations",
        "hoveredVirtualViewId",
        "Lkotlin/Function1;",
        "c",
        "Lbm/l;",
        "getOnSendAccessibilityEvent$ui_release",
        "()Lbm/l;",
        "setOnSendAccessibilityEvent$ui_release",
        "(Lbm/l;)V",
        "getOnSendAccessibilityEvent$ui_release$annotations",
        "onSendAccessibilityEvent",
        "Landroid/view/accessibility/AccessibilityManager;",
        "d",
        "Landroid/view/accessibility/AccessibilityManager;",
        "accessibilityManager",
        "value",
        "e",
        "getAccessibilityForceEnabledForTesting$ui_release",
        "setAccessibilityForceEnabledForTesting$ui_release",
        "(Z)V",
        "accessibilityForceEnabledForTesting",
        "",
        "f",
        "getSendRecurringAccessibilityEventsIntervalMillis$ui_release",
        "()J",
        "B0",
        "(J)V",
        "SendRecurringAccessibilityEventsIntervalMillis",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "g",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "enabledStateListener",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "h",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "touchExplorationStateListener",
        "",
        "Landroid/accessibilityservice/AccessibilityServiceInfo;",
        "kotlin.jvm.PlatformType",
        "i",
        "Ljava/util/List;",
        "enabledServices",
        "j",
        "Ljava/lang/Boolean;",
        "getRequestFromAccessibilityToolForTesting$ui_release",
        "()Ljava/lang/Boolean;",
        "setRequestFromAccessibilityToolForTesting$ui_release",
        "(Ljava/lang/Boolean;)V",
        "requestFromAccessibilityToolForTesting",
        "Landroid/os/Handler;",
        "k",
        "Landroid/os/Handler;",
        "handler",
        "Landroidx/compose/ui/platform/x$e;",
        "l",
        "Landroidx/compose/ui/platform/x$e;",
        "nodeProvider",
        "m",
        "accessibilityFocusedVirtualViewId",
        "n",
        "focusedVirtualViewId",
        "o",
        "Ln3/t;",
        "currentlyAccessibilityFocusedANI",
        "p",
        "currentlyFocusedANI",
        "q",
        "sendingFocusAffectingEvent",
        "Landroidx/collection/f0;",
        "La2/l;",
        "r",
        "Landroidx/collection/f0;",
        "pendingHorizontalScrollEvents",
        "s",
        "pendingVerticalScrollEvents",
        "Landroidx/collection/f1;",
        "t",
        "Landroidx/collection/f1;",
        "actionIdToLabel",
        "Landroidx/collection/k0;",
        "u",
        "labelToActionId",
        "v",
        "accessibilityCursorPosition",
        "w",
        "Ljava/lang/Integer;",
        "previousTraversedNode",
        "Landroidx/collection/b;",
        "Landroidx/collection/b;",
        "subtreeChangedLayoutNodes",
        "Luo/g;",
        "Luo/g;",
        "boundsUpdateChannel",
        "z",
        "currentSemanticsNodesInvalidated",
        "Landroidx/compose/ui/platform/x$f;",
        "Landroidx/compose/ui/platform/x$f;",
        "pendingTextTraversedEvent",
        "Landroidx/collection/o;",
        "O",
        "()Landroidx/collection/o;",
        "Landroidx/collection/g0;",
        "paneDisplayed",
        "Landroidx/collection/d0;",
        "Landroidx/collection/d0;",
        "S",
        "()Landroidx/collection/d0;",
        "setIdToBeforeMap$ui_release",
        "(Landroidx/collection/d0;)V",
        "idToBeforeMap",
        "R",
        "setIdToAfterMap$ui_release",
        "idToAfterMap",
        "Ljava/lang/String;",
        "Q",
        "()Ljava/lang/String;",
        "ExtraDataTestTraversalBeforeVal",
        "P",
        "ExtraDataTestTraversalAfterVal",
        "Ll2/v;",
        "Ll2/v;",
        "urlSpanCache",
        "previousSemanticsNodes",
        "Landroidx/compose/ui/platform/v2;",
        "previousSemanticsRoot",
        "checkingForSemanticsChanges",
        "L",
        "drawingOrder",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "semanticsChangeChecker",
        "scrollObservationScopes",
        "scheduleScrollEventIfNeededLambda",
        "c0",
        "isTouchExplorationEnabled",
        "a0",
        "isEnabled",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final P:Landroidx/compose/ui/platform/x$d;

.field public static final Q:I

.field private static final R:Landroidx/collection/m;


# instance fields
.field private A:Landroidx/compose/ui/platform/x$f;

.field private B:Landroidx/collection/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/o<",
            "La2/x;",
            ">;"
        }
    .end annotation
.end field

.field private C:Landroidx/collection/g0;

.field private D:Landroidx/collection/d0;

.field private E:Landroidx/collection/d0;

.field private final F:Ljava/lang/String;

.field private final G:Ljava/lang/String;

.field private final H:Ll2/v;

.field private I:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Landroidx/compose/ui/platform/v2;",
            ">;"
        }
    .end annotation
.end field

.field private J:Landroidx/compose/ui/platform/v2;

.field private K:Z

.field private final L:Landroidx/collection/d0;

.field private final M:Ljava/lang/Runnable;

.field private final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/u2;",
            ">;"
        }
    .end annotation
.end field

.field private final O:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Landroidx/compose/ui/platform/u2;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final a:Landroidx/compose/ui/platform/AndroidComposeView;

.field private b:I

.field private c:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "-",
            "Landroid/view/accessibility/AccessibilityEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Landroid/view/accessibility/AccessibilityManager;

.field private e:Z

.field private f:J

.field private final g:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field private final h:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/lang/Boolean;

.field private final k:Landroid/os/Handler;

.field private l:Landroidx/compose/ui/platform/x$e;

.field private m:I

.field private n:I

.field private o:Ln3/t;

.field private p:Ln3/t;

.field private q:Z

.field private final r:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "La2/l;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "La2/l;",
            ">;"
        }
    .end annotation
.end field

.field private t:Landroidx/collection/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f1<",
            "Landroidx/collection/f1<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field private u:Landroidx/collection/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f1<",
            "Landroidx/collection/k0<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field private v:I

.field private w:Ljava/lang/Integer;

.field private final x:Landroidx/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/b<",
            "Lt1/j0;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Luo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/g<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 33

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/x$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/platform/x;->P:Landroidx/compose/ui/platform/x$d;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Landroidx/compose/ui/platform/x;->Q:I

    .line 12
    .line 13
    sget v1, Lv0/j;->a:I

    .line 14
    .line 15
    sget v2, Lv0/j;->b:I

    .line 16
    .line 17
    sget v3, Lv0/j;->m:I

    .line 18
    .line 19
    sget v4, Lv0/j;->x:I

    .line 20
    .line 21
    sget v5, Lv0/j;->A:I

    .line 22
    .line 23
    sget v6, Lv0/j;->B:I

    .line 24
    .line 25
    sget v7, Lv0/j;->C:I

    .line 26
    .line 27
    sget v8, Lv0/j;->D:I

    .line 28
    .line 29
    sget v9, Lv0/j;->E:I

    .line 30
    .line 31
    sget v10, Lv0/j;->F:I

    .line 32
    .line 33
    sget v11, Lv0/j;->c:I

    .line 34
    .line 35
    sget v12, Lv0/j;->d:I

    .line 36
    .line 37
    sget v13, Lv0/j;->e:I

    .line 38
    .line 39
    sget v14, Lv0/j;->f:I

    .line 40
    .line 41
    sget v15, Lv0/j;->g:I

    .line 42
    .line 43
    sget v16, Lv0/j;->h:I

    .line 44
    .line 45
    sget v17, Lv0/j;->i:I

    .line 46
    .line 47
    sget v18, Lv0/j;->j:I

    .line 48
    .line 49
    sget v19, Lv0/j;->k:I

    .line 50
    .line 51
    sget v20, Lv0/j;->l:I

    .line 52
    .line 53
    sget v21, Lv0/j;->n:I

    .line 54
    .line 55
    sget v22, Lv0/j;->o:I

    .line 56
    .line 57
    sget v23, Lv0/j;->p:I

    .line 58
    .line 59
    sget v24, Lv0/j;->q:I

    .line 60
    .line 61
    sget v25, Lv0/j;->r:I

    .line 62
    .line 63
    sget v26, Lv0/j;->s:I

    .line 64
    .line 65
    sget v27, Lv0/j;->t:I

    .line 66
    .line 67
    sget v28, Lv0/j;->u:I

    .line 68
    .line 69
    sget v29, Lv0/j;->v:I

    .line 70
    .line 71
    sget v30, Lv0/j;->w:I

    .line 72
    .line 73
    sget v31, Lv0/j;->y:I

    .line 74
    .line 75
    sget v32, Lv0/j;->z:I

    .line 76
    .line 77
    filled-new-array/range {v1 .. v32}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroidx/collection/n;->a([I)Landroidx/collection/m;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Landroidx/compose/ui/platform/x;->R:Landroidx/collection/m;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/ui/platform/x;->b:I

    .line 9
    .line 10
    new-instance v1, Landroidx/compose/ui/platform/x$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/x$h;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/compose/ui/platform/x;->c:Lbm/l;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "accessibility"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 33
    .line 34
    iput-object v1, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    const-wide/16 v2, 0x64

    .line 37
    .line 38
    iput-wide v2, p0, Landroidx/compose/ui/platform/x;->f:J

    .line 39
    .line 40
    new-instance v2, Landroidx/compose/ui/platform/u;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/u;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Landroidx/compose/ui/platform/x;->g:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 46
    .line 47
    new-instance v2, Landroidx/compose/ui/platform/v;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Landroidx/compose/ui/platform/v;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Landroidx/compose/ui/platform/x;->h:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Landroidx/compose/ui/platform/x;->i:Ljava/util/List;

    .line 60
    .line 61
    new-instance v1, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Landroidx/compose/ui/platform/x;->k:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Landroidx/compose/ui/platform/x$e;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/x$e;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Landroidx/compose/ui/platform/x;->l:Landroidx/compose/ui/platform/x$e;

    .line 78
    .line 79
    iput v0, p0, Landroidx/compose/ui/platform/x;->m:I

    .line 80
    .line 81
    iput v0, p0, Landroidx/compose/ui/platform/x;->n:I

    .line 82
    .line 83
    new-instance v0, Landroidx/collection/f0;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v3, 0x1

    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/f0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->r:Landroidx/collection/f0;

    .line 92
    .line 93
    new-instance v0, Landroidx/collection/f0;

    .line 94
    .line 95
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/f0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->s:Landroidx/collection/f0;

    .line 99
    .line 100
    new-instance v0, Landroidx/collection/f1;

    .line 101
    .line 102
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/f1;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->t:Landroidx/collection/f1;

    .line 106
    .line 107
    new-instance v0, Landroidx/collection/f1;

    .line 108
    .line 109
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/f1;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->u:Landroidx/collection/f1;

    .line 113
    .line 114
    iput v2, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 115
    .line 116
    new-instance v0, Landroidx/collection/b;

    .line 117
    .line 118
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/b;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 122
    .line 123
    const/4 v0, 0x6

    .line 124
    invoke-static {v3, v4, v4, v0, v4}, Luo/j;->b(ILuo/a;Lbm/l;ILjava/lang/Object;)Luo/g;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->y:Luo/g;

    .line 129
    .line 130
    iput-boolean v3, p0, Landroidx/compose/ui/platform/x;->z:Z

    .line 131
    .line 132
    invoke-static {}, Landroidx/collection/p;->b()Landroidx/collection/o;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->B:Landroidx/collection/o;

    .line 137
    .line 138
    new-instance v0, Landroidx/collection/g0;

    .line 139
    .line 140
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/g0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->C:Landroidx/collection/g0;

    .line 144
    .line 145
    new-instance v0, Landroidx/collection/d0;

    .line 146
    .line 147
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/d0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->D:Landroidx/collection/d0;

    .line 151
    .line 152
    new-instance v0, Landroidx/collection/d0;

    .line 153
    .line 154
    invoke-direct {v0, v1, v3, v4}, Landroidx/collection/d0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->E:Landroidx/collection/d0;

    .line 158
    .line 159
    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 160
    .line 161
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->F:Ljava/lang/String;

    .line 162
    .line 163
    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 164
    .line 165
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->G:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v0, Ll2/v;

    .line 168
    .line 169
    invoke-direct {v0}, Ll2/v;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->H:Ll2/v;

    .line 173
    .line 174
    invoke-static {}, Landroidx/collection/p;->c()Landroidx/collection/f0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->I:Landroidx/collection/f0;

    .line 179
    .line 180
    new-instance v0, Landroidx/compose/ui/platform/v2;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()La2/y;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, La2/y;->d()La2/v;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {}, Landroidx/collection/p;->b()Landroidx/collection/o;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/v2;-><init>(La2/v;Landroidx/collection/o;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->J:Landroidx/compose/ui/platform/v2;

    .line 198
    .line 199
    invoke-static {}, Landroidx/collection/l;->a()Landroidx/collection/d0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->L:Landroidx/collection/d0;

    .line 204
    .line 205
    new-instance v0, Landroidx/compose/ui/platform/x$a;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/x$a;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Landroidx/compose/ui/platform/w;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/w;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->M:Ljava/lang/Runnable;

    .line 219
    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->N:Ljava/util/List;

    .line 226
    .line 227
    new-instance p1, Landroidx/compose/ui/platform/x$j;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/x$j;-><init>(Landroidx/compose/ui/platform/x;)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->O:Lbm/l;

    .line 233
    .line 234
    return-void
.end method

.method private final A(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, La2/x;

    .line 18
    .line 19
    if-eqz v4, :cond_18

    .line 20
    .line 21
    invoke-virtual {v4}, La2/x;->b()La2/v;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :cond_0
    invoke-direct {v0, v4}, Landroidx/compose/ui/platform/x;->T(La2/v;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Landroidx/compose/ui/platform/x;->F:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, -0x1

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v3, v0, Landroidx/compose/ui/platform/x;->D:Landroidx/collection/d0;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v7}, Landroidx/collection/k;->e(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v7, :cond_18

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v6, v0, Landroidx/compose/ui/platform/x;->G:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v3, v0, Landroidx/compose/ui/platform/x;->E:Landroidx/collection/d0;

    .line 67
    .line 68
    invoke-virtual {v3, v1, v7}, Landroidx/collection/k;->e(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eq v1, v7, :cond_18

    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v6, La2/n;->a:La2/n;

    .line 87
    .line 88
    invoke-virtual {v6}, La2/n;->i()La2/e0;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v1, v6}, La2/o;->e(La2/e0;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v6, 0x0

    .line 97
    if-eqz v1, :cond_9

    .line 98
    .line 99
    if-eqz v3, :cond_9

    .line 100
    .line 101
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 102
    .line 103
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 110
    .line 111
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const-string v8, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 116
    .line 117
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-lez v3, :cond_8

    .line 122
    .line 123
    if-ltz v1, :cond_8

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    const v5, 0x7fffffff

    .line 133
    .line 134
    .line 135
    :goto_0
    if-lt v1, v5, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Landroidx/compose/ui/platform/w2;->c(La2/o;)Ld2/p2;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    goto/16 :goto_7

    .line 149
    .line 150
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    move v8, v6

    .line 156
    :goto_1
    if-ge v8, v3, :cond_7

    .line 157
    .line 158
    add-int v9, v1, v8

    .line 159
    .line 160
    invoke-virtual {v5}, Ld2/p2;->k()Ld2/o2;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v10}, Ld2/o2;->j()Ld2/d;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-virtual {v10}, Ld2/d;->length()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-lt v9, v10, :cond_6

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {v5, v9}, Ld2/p2;->d(I)Lb1/f;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v0, v4, v9}, Landroidx/compose/ui/platform/x;->H0(La2/v;Lb1/f;)Landroid/graphics/RectF;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-array v3, v6, [Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-interface {v7, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, [Landroid/os/Parcelable;

    .line 204
    .line 205
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    :goto_3
    const-string v1, "AccessibilityDelegate"

    .line 210
    .line 211
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 212
    .line 213
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_9
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v5, La2/a0;->a:La2/a0;

    .line 222
    .line 223
    invoke-virtual {v5}, La2/a0;->G()La2/e0;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v1, v7}, La2/o;->e(La2/e0;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    const-string v1, "androidx.compose.ui.semantics.testTag"

    .line 236
    .line 237
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v5}, La2/a0;->G()La2/e0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v1, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v1, :cond_18

    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_a
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 268
    .line 269
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v4}, La2/v;->q()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 288
    .line 289
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    const/4 v7, 0x2

    .line 294
    const-string v8, "androidx.compose.ui.semantics.shapeRegion"

    .line 295
    .line 296
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 297
    .line 298
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 299
    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v5}, La2/a0;->E()La2/e0;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lc1/v2;

    .line 315
    .line 316
    if-eqz v2, :cond_18

    .line 317
    .line 318
    invoke-direct {v0, v2, v4}, Landroidx/compose/ui/platform/x;->H(Lc1/v2;La2/v;)Lc1/f2;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    instance-of v3, v2, Lc1/f2$b;

    .line 323
    .line 324
    if-eqz v3, :cond_c

    .line 325
    .line 326
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/x;->E0(Lc1/f2;)Landroid/graphics/Rect;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_c
    instance-of v3, v2, Lc1/f2$c;

    .line 346
    .line 347
    if-eqz v3, :cond_d

    .line 348
    .line 349
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const/4 v4, 0x1

    .line 354
    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/x;->E0(Lc1/f2;)Landroid/graphics/Rect;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/x;->F0(Lc1/f2;)[F

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v9, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_d
    instance-of v3, v2, Lc1/f2$a;

    .line 381
    .line 382
    if-eqz v3, :cond_e

    .line 383
    .line 384
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/x;->G0(Lc1/f2;)Landroid/graphics/Region;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_e
    new-instance v1, Lml/r;

    .line 404
    .line 405
    invoke-direct {v1}, Lml/r;-><init>()V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_f
    invoke-static {v2, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_10

    .line 414
    .line 415
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v5}, La2/a0;->E()La2/e0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lc1/v2;

    .line 428
    .line 429
    if-eqz v1, :cond_18

    .line 430
    .line 431
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/platform/x;->H(Lc1/v2;La2/v;)Lc1/f2;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->E0(Lc1/f2;)Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_18

    .line 440
    .line 441
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_10
    invoke-static {v2, v9}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-eqz v1, :cond_11

    .line 454
    .line 455
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v5}, La2/a0;->E()La2/e0;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lc1/v2;

    .line 468
    .line 469
    if-eqz v1, :cond_18

    .line 470
    .line 471
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/platform/x;->H(Lc1/v2;La2/v;)Lc1/f2;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->F0(Lc1/f2;)[F

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_18

    .line 480
    .line 481
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2, v9, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_11
    invoke-static {v2, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v5}, La2/a0;->E()La2/e0;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Lc1/v2;

    .line 508
    .line 509
    if-eqz v1, :cond_18

    .line 510
    .line 511
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/platform/x;->H(Lc1/v2;La2/v;)Lc1/f2;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->G0(Lc1/f2;)Landroid/graphics/Region;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_18

    .line 520
    .line 521
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_12
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, La2/o;->l()Landroidx/collection/a1;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    if-eqz v1, :cond_18

    .line 538
    .line 539
    iget-object v3, v1, Landroidx/collection/a1;->b:[Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v1, v1, Landroidx/collection/a1;->a:[J

    .line 542
    .line 543
    array-length v5, v1

    .line 544
    sub-int/2addr v5, v7

    .line 545
    if-ltz v5, :cond_18

    .line 546
    .line 547
    move v7, v6

    .line 548
    :goto_4
    aget-wide v8, v1, v7

    .line 549
    .line 550
    not-long v10, v8

    .line 551
    const/4 v12, 0x7

    .line 552
    shl-long/2addr v10, v12

    .line 553
    and-long/2addr v10, v8

    .line 554
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    and-long/2addr v10, v12

    .line 560
    cmp-long v10, v10, v12

    .line 561
    .line 562
    if-eqz v10, :cond_17

    .line 563
    .line 564
    sub-int v10, v7, v5

    .line 565
    .line 566
    not-int v10, v10

    .line 567
    ushr-int/lit8 v10, v10, 0x1f

    .line 568
    .line 569
    const/16 v11, 0x8

    .line 570
    .line 571
    rsub-int/lit8 v10, v10, 0x8

    .line 572
    .line 573
    move v12, v6

    .line 574
    :goto_5
    if-ge v12, v10, :cond_16

    .line 575
    .line 576
    const-wide/16 v13, 0xff

    .line 577
    .line 578
    and-long/2addr v13, v8

    .line 579
    const-wide/16 v15, 0x80

    .line 580
    .line 581
    cmp-long v13, v13, v15

    .line 582
    .line 583
    if-gez v13, :cond_15

    .line 584
    .line 585
    shl-int/lit8 v13, v7, 0x3

    .line 586
    .line 587
    add-int/2addr v13, v12

    .line 588
    aget-object v13, v3, v13

    .line 589
    .line 590
    check-cast v13, La2/e0;

    .line 591
    .line 592
    invoke-virtual {v13}, La2/e0;->a()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-static {v14, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    if-eqz v15, :cond_15

    .line 601
    .line 602
    invoke-virtual {v4}, La2/v;->y()La2/o;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-static {v15, v13}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    instance-of v15, v13, Ljava/io/Serializable;

    .line 611
    .line 612
    if-eqz v15, :cond_13

    .line 613
    .line 614
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    check-cast v13, Ljava/io/Serializable;

    .line 619
    .line 620
    invoke-virtual {v15, v14, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_13
    instance-of v15, v13, Landroid/os/Parcelable;

    .line 625
    .line 626
    if-eqz v15, :cond_14

    .line 627
    .line 628
    invoke-virtual/range {p2 .. p2}, Ln3/t;->t()Landroid/os/Bundle;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    check-cast v13, Landroid/os/Parcelable;

    .line 633
    .line 634
    invoke-virtual {v15, v14, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    const-string v2, "Accessibility extra values must be either Serializable or Parcelable."

    .line 641
    .line 642
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v1

    .line 646
    :cond_15
    :goto_6
    shr-long/2addr v8, v11

    .line 647
    add-int/lit8 v12, v12, 0x1

    .line 648
    .line 649
    goto :goto_5

    .line 650
    :cond_16
    if-ne v10, v11, :cond_18

    .line 651
    .line 652
    :cond_17
    if-eq v7, v5, :cond_18

    .line 653
    .line 654
    add-int/lit8 v7, v7, 0x1

    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_18
    :goto_7
    return-void
.end method

.method private final A0(La2/v;Ln3/t;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La2/a0;->a:La2/a0;

    .line 6
    .line 7
    invoke-virtual {v1}, La2/a0;->h()La2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p2, v0}, Ln3/t;->o0(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1}, La2/a0;->h()La2/e0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ln3/t;->t0(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final B(La2/x;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    invoke-virtual {p1}, La2/x;->a()Lp2/p;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lp2/p;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-virtual {p1}, Lp2/p;->h()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-long v3, v1

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    shl-long/2addr v3, v5

    .line 30
    const-wide v6, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v1, v6

    .line 36
    or-long/2addr v1, v3

    .line 37
    invoke-static {v1, v2}, Lb1/e;->e(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lp2/p;->g()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p1}, Lp2/p;->d()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-float p1, p1

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-long v3, v3

    .line 62
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-long v8, p1

    .line 67
    shl-long/2addr v3, v5

    .line 68
    and-long/2addr v8, v6

    .line 69
    or-long/2addr v3, v8

    .line 70
    invoke-static {v3, v4}, Lb1/e;->e(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    new-instance p1, Landroid/graphics/Rect;

    .line 79
    .line 80
    shr-long v8, v0, v5

    .line 81
    .line 82
    long-to-int v4, v8

    .line 83
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    shr-long v9, v2, v5

    .line 88
    .line 89
    long-to-int v5, v9

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    float-to-double v8, v8

    .line 99
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    double-to-float v8, v8

    .line 104
    float-to-int v8, v8

    .line 105
    and-long/2addr v0, v6

    .line 106
    long-to-int v0, v0

    .line 107
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    and-long/2addr v2, v6

    .line 112
    long-to-int v2, v2

    .line 113
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    float-to-double v6, v1

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    double-to-float v1, v6

    .line 127
    float-to-int v1, v1

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    float-to-double v3, v3

    .line 141
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    double-to-float v3, v3

    .line 146
    float-to-int v3, v3

    .line 147
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    float-to-double v4, v0

    .line 160
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    double-to-float v0, v4

    .line 165
    float-to-int v0, v0

    .line 166
    invoke-direct {p1, v8, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method private final C0(La2/v;Ln3/t;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/platform/y;->g(La2/v;)Ld2/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->I0(Ld2/d;)Landroid/text/SpannableString;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p2, p1}, Ln3/t;->T0(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final D0(Lb1/f;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb1/f;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual {p1}, Lb1/f;->h()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    float-to-int v2, v2

    .line 13
    invoke-virtual {p1}, Lb1/f;->f()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    float-to-int v3, v3

    .line 18
    invoke-virtual {p1}, Lb1/f;->c()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final E(Landroidx/collection/o;ZIJ)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/o<",
            "La2/x;",
            ">;ZIJ)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v3, p4

    .line 8
    .line 9
    sget-object v5, Lb1/e;->b:Lb1/e$a;

    .line 10
    .line 11
    invoke-virtual {v5}, Lb1/e$a;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    invoke-static {v3, v4, v5, v6}, Lb1/e;->j(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_e

    .line 20
    .line 21
    const-wide v7, 0x7fffffff7fffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v7, v3

    .line 27
    const-wide v9, 0x7fffff007fffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    add-long/2addr v7, v9

    .line 33
    const-wide v9, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v7, v9

    .line 39
    const-wide/16 v9, 0x0

    .line 40
    .line 41
    cmp-long v5, v7, v9

    .line 42
    .line 43
    if-nez v5, :cond_e

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v1, v5, :cond_0

    .line 47
    .line 48
    sget-object v1, La2/a0;->a:La2/a0;

    .line 49
    .line 50
    invoke-virtual {v1}, La2/a0;->M()La2/e0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-nez v1, :cond_d

    .line 56
    .line 57
    sget-object v1, La2/a0;->a:La2/a0;

    .line 58
    .line 59
    invoke-virtual {v1}, La2/a0;->l()La2/e0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    iget-object v7, v0, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v0, v0, Landroidx/collection/o;->a:[J

    .line 66
    .line 67
    array-length v8, v0

    .line 68
    add-int/lit8 v8, v8, -0x2

    .line 69
    .line 70
    if-ltz v8, :cond_c

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_1
    aget-wide v11, v0, v9

    .line 75
    .line 76
    not-long v13, v11

    .line 77
    const/4 v15, 0x7

    .line 78
    shl-long/2addr v13, v15

    .line 79
    and-long/2addr v13, v11

    .line 80
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v13, v15

    .line 86
    cmp-long v13, v13, v15

    .line 87
    .line 88
    if-eqz v13, :cond_a

    .line 89
    .line 90
    sub-int v13, v9, v8

    .line 91
    .line 92
    not-int v13, v13

    .line 93
    ushr-int/lit8 v13, v13, 0x1f

    .line 94
    .line 95
    const/16 v14, 0x8

    .line 96
    .line 97
    rsub-int/lit8 v13, v13, 0x8

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_2
    if-ge v15, v13, :cond_8

    .line 101
    .line 102
    const-wide/16 v16, 0xff

    .line 103
    .line 104
    and-long v16, v11, v16

    .line 105
    .line 106
    const-wide/16 v18, 0x80

    .line 107
    .line 108
    cmp-long v16, v16, v18

    .line 109
    .line 110
    if-gez v16, :cond_6

    .line 111
    .line 112
    shl-int/lit8 v16, v9, 0x3

    .line 113
    .line 114
    add-int v16, v16, v15

    .line 115
    .line 116
    aget-object v16, v7, v16

    .line 117
    .line 118
    check-cast v16, La2/x;

    .line 119
    .line 120
    invoke-virtual/range {v16 .. v16}, La2/x;->a()Lp2/p;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    invoke-static/range {v17 .. v17}, Lp2/q;->b(Lp2/p;)Lb1/f;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v3, v4}, Lb1/f;->b(J)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_1

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_1
    invoke-virtual/range {v16 .. v16}, La2/x;->b()La2/v;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, La2/v;->y()La2/o;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, La2/l;

    .line 148
    .line 149
    if-nez v5, :cond_2

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_2
    invoke-virtual {v5}, La2/l;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_3

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    neg-int v6, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    const/16 v16, 0x0

    .line 163
    .line 164
    move v6, v2

    .line 165
    :goto_3
    if-nez v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v5}, La2/l;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_4

    .line 172
    .line 173
    const/4 v6, -0x1

    .line 174
    :cond_4
    if-gez v6, :cond_5

    .line 175
    .line 176
    invoke-virtual {v5}, La2/l;->c()Lbm/a;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-interface {v5}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/4 v6, 0x0

    .line 191
    cmpl-float v5, v5, v6

    .line 192
    .line 193
    if-lez v5, :cond_7

    .line 194
    .line 195
    :goto_4
    const/4 v10, 0x1

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    invoke-virtual {v5}, La2/l;->c()Lbm/a;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v6}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v5}, La2/l;->a()Lbm/a;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-interface {v5}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    cmpg-float v5, v6, v5

    .line 226
    .line 227
    if-gez v5, :cond_7

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    :goto_5
    const/16 v16, 0x0

    .line 231
    .line 232
    :cond_7
    :goto_6
    shr-long/2addr v11, v14

    .line 233
    add-int/lit8 v15, v15, 0x1

    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_8
    const/16 v16, 0x0

    .line 239
    .line 240
    if-ne v13, v14, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    return v10

    .line 244
    :cond_a
    const/16 v16, 0x0

    .line 245
    .line 246
    :goto_7
    if-eq v9, v8, :cond_b

    .line 247
    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    const/4 v5, 0x1

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_b
    return v10

    .line 254
    :cond_c
    const/16 v16, 0x0

    .line 255
    .line 256
    return v16

    .line 257
    :cond_d
    new-instance v0, Lml/r;

    .line 258
    .line 259
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_e
    const/16 v16, 0x0

    .line 264
    .line 265
    return v16
.end method

.method private final E0(Lc1/f2;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    instance-of v0, p1, Lc1/f2$b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lc1/f2$c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lc1/f2;->a()Lb1/f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->D0(Lb1/f;)Landroid/graphics/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private final F()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()La2/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, La2/y;->d()La2/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->J:Landroidx/compose/ui/platform/v2;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/x;->q0(La2/v;Landroidx/compose/ui/platform/v2;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 36
    .line 37
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/x;->w0(Landroidx/collection/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 51
    .line 52
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_2
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->M0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method private final F0(Lc1/f2;)[F
    .locals 6

    .line 1
    instance-of v0, p1, Lc1/f2$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    check-cast p1, Lc1/f2$c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lb1/h;->h()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/16 v3, 0x20

    .line 20
    .line 21
    shr-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput v1, v0, v2

    .line 29
    .line 30
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lb1/h;->h()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v1, v4

    .line 44
    long-to-int v1, v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    aput v1, v0, v2

    .line 51
    .line 52
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lb1/h;->i()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    shr-long/2addr v1, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x2

    .line 67
    aput v1, v0, v2

    .line 68
    .line 69
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lb1/h;->i()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    and-long/2addr v1, v4

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x3

    .line 84
    aput v1, v0, v2

    .line 85
    .line 86
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lb1/h;->c()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    shr-long/2addr v1, v3

    .line 95
    long-to-int v1, v1

    .line 96
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v2, 0x4

    .line 101
    aput v1, v0, v2

    .line 102
    .line 103
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lb1/h;->c()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    and-long/2addr v1, v4

    .line 112
    long-to-int v1, v1

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/4 v2, 0x5

    .line 118
    aput v1, v0, v2

    .line 119
    .line 120
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lb1/h;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    shr-long/2addr v1, v3

    .line 129
    long-to-int v1, v1

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v2, 0x6

    .line 135
    aput v1, v0, v2

    .line 136
    .line 137
    invoke-virtual {p1}, Lc1/f2$c;->b()Lb1/h;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lb1/h;->b()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    and-long/2addr v1, v4

    .line 146
    long-to-int p1, v1

    .line 147
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    const/4 v1, 0x7

    .line 152
    aput p1, v0, v1

    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_0
    const/4 p1, 0x0

    .line 156
    return-object p1
.end method

.method private final G(I)Ln3/t;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView$b;->a()Landroidx/lifecycle/s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Landroidx/lifecycle/s;->getLifecycle()Landroidx/lifecycle/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/l;->getCurrentState()Landroidx/lifecycle/l$b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    sget-object v2, Landroidx/lifecycle/l$b;->DESTROYED:Landroidx/lifecycle/l$b;

    .line 29
    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->K()Ln3/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, La2/x;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->K()Ln3/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-virtual {v0}, La2/x;->b()La2/v;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, La2/v;->p()La2/o;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, La2/a0;->a:La2/a0;

    .line 63
    .line 64
    invoke-virtual {v4}, La2/a0;->s()La2/e0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v4}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->b0()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    invoke-static {}, Ln3/t;->V()Ln3/t;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4, v3}, Ln3/t;->b0(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v3, -0x1

    .line 95
    if-ne p1, v3, :cond_5

    .line 96
    .line 97
    iget-object v3, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    instance-of v5, v3, Landroid/view/View;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    move-object v1, v3

    .line 108
    check-cast v1, Landroid/view/View;

    .line 109
    .line 110
    :cond_4
    invoke-virtual {v4, v1}, Ln3/t;->H0(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v2}, La2/v;->t()La2/v;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-eqz v5, :cond_6

    .line 119
    .line 120
    invoke-virtual {v5}, La2/v;->q()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_6
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v5, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()La2/y;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v5}, La2/y;->d()La2/v;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v5}, La2/v;->q()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-ne v1, v5, :cond_7

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    move v3, v1

    .line 152
    :goto_1
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 153
    .line 154
    invoke-virtual {v4, v1, v3}, Ln3/t;->I0(Landroid/view/View;I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 158
    .line 159
    invoke-virtual {v4, v1, p1}, Ln3/t;->R0(Landroid/view/View;I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/x;->B(La2/x;)Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4, v0}, Ln3/t;->g0(Landroid/graphics/Rect;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p1, v4, v2}, Landroidx/compose/ui/platform/x;->j0(ILn3/t;La2/v;)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v1, "semanticsNode "

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p1, " has null parent"

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lq1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 196
    .line 197
    .line 198
    new-instance p1, Lml/k;

    .line 199
    .line 200
    invoke-direct {p1}, Lml/k;-><init>()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method private final G0(Lc1/f2;)Landroid/graphics/Region;
    .locals 3

    .line 1
    instance-of v0, p1, Lc1/f2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p1, Lc1/f2$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lc1/f2$a;->a()Lb1/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/x;->D0(Lb1/f;)Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Region;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lc1/f2$a;->b()Lc1/j2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    instance-of v2, p1, Lc1/o0;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast p1, Lc1/o0;

    .line 34
    .line 35
    invoke-virtual {p1}, Lc1/o0;->k()Landroid/graphics/Path;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, p1, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 44
    .line 45
    const-string v0, "Unable to obtain android.graphics.Path"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method private final H(Lc1/v2;La2/v;)Lc1/f2;
    .locals 3

    .line 1
    invoke-virtual {p2}, La2/v;->w()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lp2/s;->c(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p2}, La2/v;->r()Lr1/q;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Lr1/q;->getLayoutDirection()Lp2/t;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lp2/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {p1, v0, v1, p2, v2}, Lc1/v2;->a(JLp2/t;Lp2/d;)Lc1/f2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method private final H0(La2/v;Lb1/f;)Landroid/graphics/RectF;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, La2/v;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p2, v1, v2}, Lb1/f;->o(J)Lb1/f;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, La2/v;->k()Lb1/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lb1/f;->m(Lb1/f;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lb1/f;->k(Lb1/f;)Lb1/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p1, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lb1/f;->e()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lb1/f;->h()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v2, v0

    .line 46
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-long v0, v0

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    shl-long/2addr v2, v4

    .line 54
    const-wide v5, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v5

    .line 60
    or-long/2addr v0, v2

    .line 61
    invoke-static {v0, v1}, Lb1/e;->e(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    iget-object p2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 70
    .line 71
    invoke-virtual {p1}, Lb1/f;->f()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1}, Lb1/f;->c()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long v7, p1

    .line 89
    shl-long/2addr v2, v4

    .line 90
    and-long/2addr v7, v5

    .line 91
    or-long/2addr v2, v7

    .line 92
    invoke-static {v2, v3}, Lb1/e;->e(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {p2, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->t(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    new-instance v2, Landroid/graphics/RectF;

    .line 101
    .line 102
    shr-long v7, v0, v4

    .line 103
    .line 104
    long-to-int v3, v7

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    shr-long v8, p1, v4

    .line 110
    .line 111
    long-to-int v4, v8

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    and-long/2addr v0, v5

    .line 121
    long-to-int v0, v0

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-long/2addr p1, v5

    .line 127
    long-to-int p1, p1

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {v2, v7, p2, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :cond_2
    return-object v0
.end method

.method private final I(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method private final I0(Ld2/d;)Landroid/text/SpannableString;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Lg2/n$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Lp2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->H:Ll2/v;

    .line 14
    .line 15
    invoke-static {p1, v1, v0, v2}, Ll2/a;->b(Ld2/d;Lp2/d;Lg2/n$b;Ll2/v;)Landroid/text/SpannableString;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x186a0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/x;->L0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/text/SpannableString;

    .line 27
    .line 28
    return-object p1
.end method

.method private static final J0(Landroidx/compose/ui/platform/x;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->i:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method private final K()Ln3/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ln3/t;->V()Ln3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final K0(La2/v;IZZ)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, La2/v;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->w:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    iput v2, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 18
    .line 19
    invoke-virtual {p1}, La2/v;->q()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->w:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->T(La2/v;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_e

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_2
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/x;->U(La2/v;I)Landroidx/compose/ui/platform/g;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    return v1

    .line 51
    :cond_3
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->M(La2/v;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ne v4, v2, :cond_5

    .line 56
    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    move v4, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v4, v0

    .line 66
    :cond_5
    :goto_1
    if-eqz p3, :cond_6

    .line 67
    .line 68
    invoke-interface {v3, v4}, Landroidx/compose/ui/platform/g;->a(I)[I

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    invoke-interface {v3, v4}, Landroidx/compose/ui/platform/g;->b(I)[I

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    if-nez v0, :cond_7

    .line 78
    .line 79
    return v1

    .line 80
    :cond_7
    aget v7, v0, v1

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    aget v8, v0, v1

    .line 84
    .line 85
    if-eqz p4, :cond_b

    .line 86
    .line 87
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->Z(La2/v;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_b

    .line 92
    .line 93
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->N(La2/v;)I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-ne p4, v2, :cond_9

    .line 98
    .line 99
    if-eqz p3, :cond_8

    .line 100
    .line 101
    move p4, v7

    .line 102
    goto :goto_3

    .line 103
    :cond_8
    move p4, v8

    .line 104
    :cond_9
    :goto_3
    if-eqz p3, :cond_a

    .line 105
    .line 106
    move v0, v8

    .line 107
    goto :goto_5

    .line 108
    :cond_a
    move v0, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_b
    if-eqz p3, :cond_c

    .line 111
    .line 112
    move p4, v8

    .line 113
    goto :goto_4

    .line 114
    :cond_c
    move p4, v7

    .line 115
    :goto_4
    move v0, p4

    .line 116
    :goto_5
    if-eqz p3, :cond_d

    .line 117
    .line 118
    const/16 p3, 0x100

    .line 119
    .line 120
    :goto_6
    move v5, p3

    .line 121
    goto :goto_7

    .line 122
    :cond_d
    const/16 p3, 0x200

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :goto_7
    new-instance v3, Landroidx/compose/ui/platform/x$f;

    .line 126
    .line 127
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    move-object v4, p1

    .line 132
    move v6, p2

    .line 133
    invoke-direct/range {v3 .. v10}, Landroidx/compose/ui/platform/x$f;-><init>(La2/v;IIIIJ)V

    .line 134
    .line 135
    .line 136
    iput-object v3, p0, Landroidx/compose/ui/platform/x;->A:Landroidx/compose/ui/platform/x$f;

    .line 137
    .line 138
    invoke-direct {p0, v4, p4, v0, v1}, Landroidx/compose/ui/platform/x;->z0(La2/v;IIZ)Z

    .line 139
    .line 140
    .line 141
    :cond_e
    :goto_8
    return v1
.end method

.method private static final L(Landroidx/compose/ui/platform/x;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->i:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method private final L0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gt v0, p2, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    add-int/lit8 v0, p2, -0x1

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move p2, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    .line 48
    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-object p1

    .line 53
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "size should be greater than 0"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method private final M(La2/v;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La2/a0;->a:La2/a0;

    .line 6
    .line 7
    invoke-virtual {v1}, La2/a0;->d()La2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, La2/a0;->I()La2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1}, La2/a0;->I()La2/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ld2/r2;

    .line 44
    .line 45
    invoke-virtual {p1}, Ld2/r2;->n()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ld2/r2;->g(J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 55
    .line 56
    return p1
.end method

.method private final M0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/collection/g0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v2, v3, v4}, Landroidx/collection/g0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Landroidx/compose/ui/platform/x;->C:Landroidx/collection/g0;

    .line 12
    .line 13
    iget-object v5, v3, Landroidx/collection/q;->b:[I

    .line 14
    .line 15
    iget-object v3, v3, Landroidx/collection/q;->a:[J

    .line 16
    .line 17
    array-length v6, v3

    .line 18
    add-int/lit8 v6, v6, -0x2

    .line 19
    .line 20
    const-wide/16 v7, 0x80

    .line 21
    .line 22
    const-wide/16 v9, 0xff

    .line 23
    .line 24
    const/4 v11, 0x7

    .line 25
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v14, 0x8

    .line 31
    .line 32
    if-ltz v6, :cond_7

    .line 33
    .line 34
    move v15, v2

    .line 35
    move-object/from16 v16, v3

    .line 36
    .line 37
    :goto_0
    aget-wide v2, v16, v15

    .line 38
    .line 39
    move-object/from16 v18, v5

    .line 40
    .line 41
    not-long v4, v2

    .line 42
    shl-long/2addr v4, v11

    .line 43
    and-long/2addr v4, v2

    .line 44
    and-long/2addr v4, v12

    .line 45
    cmp-long v4, v4, v12

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    sub-int v4, v15, v6

    .line 50
    .line 51
    not-int v4, v4

    .line 52
    ushr-int/lit8 v4, v4, 0x1f

    .line 53
    .line 54
    rsub-int/lit8 v4, v4, 0x8

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    :goto_1
    if-ge v5, v4, :cond_5

    .line 58
    .line 59
    and-long v19, v2, v9

    .line 60
    .line 61
    cmp-long v19, v19, v7

    .line 62
    .line 63
    if-gez v19, :cond_3

    .line 64
    .line 65
    shl-int/lit8 v19, v15, 0x3

    .line 66
    .line 67
    add-int v19, v19, v5

    .line 68
    .line 69
    move-wide/from16 v20, v7

    .line 70
    .line 71
    aget v7, v18, v19

    .line 72
    .line 73
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v8, v7}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, La2/x;

    .line 82
    .line 83
    if-eqz v8, :cond_0

    .line 84
    .line 85
    invoke-virtual {v8}, La2/x;->b()La2/v;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    const/4 v8, 0x0

    .line 91
    :goto_2
    if-eqz v8, :cond_1

    .line 92
    .line 93
    invoke-virtual {v8}, La2/v;->y()La2/o;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v19, La2/a0;->a:La2/a0;

    .line 98
    .line 99
    move-wide/from16 v22, v9

    .line 100
    .line 101
    invoke-virtual/range {v19 .. v19}, La2/a0;->y()La2/e0;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, La2/o;->e(La2/e0;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    move-wide/from16 v22, v9

    .line 113
    .line 114
    :goto_3
    invoke-virtual {v1, v7}, Landroidx/collection/g0;->g(I)Z

    .line 115
    .line 116
    .line 117
    iget-object v8, v0, Landroidx/compose/ui/platform/x;->I:Landroidx/collection/f0;

    .line 118
    .line 119
    invoke-virtual {v8, v7}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Landroidx/compose/ui/platform/v2;

    .line 124
    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    invoke-virtual {v8}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_2

    .line 132
    .line 133
    sget-object v9, La2/a0;->a:La2/a0;

    .line 134
    .line 135
    invoke-virtual {v9}, La2/a0;->y()La2/e0;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v8, v9}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    const/4 v8, 0x0

    .line 147
    :goto_4
    const/16 v9, 0x20

    .line 148
    .line 149
    invoke-direct {v0, v7, v9, v8}, Landroidx/compose/ui/platform/x;->u0(IILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_3
    move-wide/from16 v20, v7

    .line 154
    .line 155
    move-wide/from16 v22, v9

    .line 156
    .line 157
    :cond_4
    :goto_5
    shr-long/2addr v2, v14

    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    move-wide/from16 v7, v20

    .line 161
    .line 162
    move-wide/from16 v9, v22

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-wide/from16 v20, v7

    .line 166
    .line 167
    move-wide/from16 v22, v9

    .line 168
    .line 169
    if-ne v4, v14, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move-wide/from16 v20, v7

    .line 173
    .line 174
    move-wide/from16 v22, v9

    .line 175
    .line 176
    :goto_6
    if-eq v15, v6, :cond_8

    .line 177
    .line 178
    add-int/lit8 v15, v15, 0x1

    .line 179
    .line 180
    move-object/from16 v5, v18

    .line 181
    .line 182
    move-wide/from16 v7, v20

    .line 183
    .line 184
    move-wide/from16 v9, v22

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_7
    move-wide/from16 v20, v7

    .line 190
    .line 191
    move-wide/from16 v22, v9

    .line 192
    .line 193
    :cond_8
    iget-object v2, v0, Landroidx/compose/ui/platform/x;->C:Landroidx/collection/g0;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroidx/collection/g0;->s(Landroidx/collection/q;)Z

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->I:Landroidx/collection/f0;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroidx/collection/f0;->g()V

    .line 201
    .line 202
    .line 203
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v2, v1, Landroidx/collection/o;->b:[I

    .line 208
    .line 209
    iget-object v3, v1, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v1, v1, Landroidx/collection/o;->a:[J

    .line 212
    .line 213
    array-length v4, v1

    .line 214
    add-int/lit8 v4, v4, -0x2

    .line 215
    .line 216
    if-ltz v4, :cond_d

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    :goto_7
    aget-wide v6, v1, v5

    .line 220
    .line 221
    not-long v8, v6

    .line 222
    shl-long/2addr v8, v11

    .line 223
    and-long/2addr v8, v6

    .line 224
    and-long/2addr v8, v12

    .line 225
    cmp-long v8, v8, v12

    .line 226
    .line 227
    if-eqz v8, :cond_c

    .line 228
    .line 229
    sub-int v8, v5, v4

    .line 230
    .line 231
    not-int v8, v8

    .line 232
    ushr-int/lit8 v8, v8, 0x1f

    .line 233
    .line 234
    rsub-int/lit8 v8, v8, 0x8

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    :goto_8
    if-ge v9, v8, :cond_b

    .line 238
    .line 239
    and-long v16, v6, v22

    .line 240
    .line 241
    cmp-long v10, v16, v20

    .line 242
    .line 243
    if-gez v10, :cond_a

    .line 244
    .line 245
    shl-int/lit8 v10, v5, 0x3

    .line 246
    .line 247
    add-int/2addr v10, v9

    .line 248
    aget v15, v2, v10

    .line 249
    .line 250
    aget-object v10, v3, v10

    .line 251
    .line 252
    check-cast v10, La2/x;

    .line 253
    .line 254
    invoke-virtual {v10}, La2/x;->b()La2/v;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    invoke-virtual/range {v16 .. v16}, La2/v;->y()La2/o;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget-object v16, La2/a0;->a:La2/a0;

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, La2/a0;->y()La2/e0;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-virtual {v11, v12}, La2/o;->e(La2/e0;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_9

    .line 273
    .line 274
    iget-object v11, v0, Landroidx/compose/ui/platform/x;->C:Landroidx/collection/g0;

    .line 275
    .line 276
    invoke-virtual {v11, v15}, Landroidx/collection/g0;->g(I)Z

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    if-eqz v11, :cond_9

    .line 281
    .line 282
    invoke-virtual {v10}, La2/x;->b()La2/v;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v11}, La2/v;->y()La2/o;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-virtual/range {v16 .. v16}, La2/a0;->y()La2/e0;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v11, v12}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Ljava/lang/String;

    .line 299
    .line 300
    const/16 v12, 0x10

    .line 301
    .line 302
    invoke-direct {v0, v15, v12, v11}, Landroidx/compose/ui/platform/x;->u0(IILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    iget-object v11, v0, Landroidx/compose/ui/platform/x;->I:Landroidx/collection/f0;

    .line 306
    .line 307
    new-instance v12, Landroidx/compose/ui/platform/v2;

    .line 308
    .line 309
    invoke-virtual {v10}, La2/x;->b()La2/v;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-direct {v12, v10, v13}, Landroidx/compose/ui/platform/v2;-><init>(La2/v;Landroidx/collection/o;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v15, v12}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    shr-long/2addr v6, v14

    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    const/4 v11, 0x7

    .line 327
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_b
    if-ne v8, v14, :cond_d

    .line 334
    .line 335
    :cond_c
    if-eq v5, v4, :cond_d

    .line 336
    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    const/4 v11, 0x7

    .line 340
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_d
    new-instance v1, Landroidx/compose/ui/platform/v2;

    .line 347
    .line 348
    iget-object v2, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 349
    .line 350
    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()La2/y;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, La2/y;->d()La2/v;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/v2;-><init>(La2/v;Landroidx/collection/o;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Landroidx/compose/ui/platform/x;->J:Landroidx/compose/ui/platform/v2;

    .line 366
    .line 367
    return-void
.end method

.method private final N(La2/v;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La2/a0;->a:La2/a0;

    .line 6
    .line 7
    invoke-virtual {v1}, La2/a0;->d()La2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, La2/a0;->I()La2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1}, La2/a0;->I()La2/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ld2/r2;

    .line 44
    .line 45
    invoke-virtual {p1}, Ld2/r2;->n()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-static {v0, v1}, Ld2/r2;->k(J)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_0
    iget p1, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 55
    .line 56
    return p1
.end method

.method private final O()Landroidx/collection/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/o<",
            "La2/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/x;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/platform/x;->z:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()La2/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-static {v0, v1}, La2/z;->a(La2/y;I)Landroidx/collection/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->B:Landroidx/collection/o;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->B:Landroidx/collection/o;

    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->D:Landroidx/collection/d0;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->E:Landroidx/collection/d0;

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/platform/y;->k(Landroidx/collection/o;Landroidx/collection/d0;Landroidx/collection/d0;Landroid/content/res/Resources;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->B:Landroidx/collection/o;

    .line 47
    .line 48
    return-object v0
.end method

.method private final T(La2/v;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, La2/a0;->a:La2/a0;

    .line 10
    .line 11
    invoke-virtual {v2}, La2/a0;->d()La2/e0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1, v3}, La2/o;->e(La2/e0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v2}, La2/a0;->d()La2/e0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Ljava/util/List;

    .line 35
    .line 36
    const/16 v7, 0x3e

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const-string v1, ","

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v0 .. v8}, Lr2/c;->d(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v2}, La2/a0;->g()La2/e0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3}, La2/o;->e(La2/e0;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->V(La2/o;)Ld2/d;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ld2/d;->i()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_2
    return-object v0

    .line 81
    :cond_3
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v2}, La2/a0;->H()La2/e0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ld2/d;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ld2/d;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_4
    return-object v0
.end method

.method private final U(La2/v;I)Landroidx/compose/ui/platform/g;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->T(La2/v;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_1
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_8

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_7

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq p2, v2, :cond_3

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    if-eq p2, v3, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    if-eq p2, v3, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object p1, Landroidx/compose/ui/platform/f;->c:Landroidx/compose/ui/platform/f$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/platform/f$a;->a()Landroidx/compose/ui/platform/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/b;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_3
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, La2/n;->a:La2/n;

    .line 52
    .line 53
    invoke-virtual {v4}, La2/n;->i()La2/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, La2/o;->e(La2/e0;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Landroidx/compose/ui/platform/w2;->c(La2/o;)Ld2/p2;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_5
    if-ne p2, v2, :cond_6

    .line 76
    .line 77
    sget-object p1, Landroidx/compose/ui/platform/d;->d:Landroidx/compose/ui/platform/d$a;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroidx/compose/ui/platform/d$a;->a()Landroidx/compose/ui/platform/d;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1, v3}, Landroidx/compose/ui/platform/d;->j(Ljava/lang/String;Ld2/p2;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_6
    sget-object p2, Landroidx/compose/ui/platform/e;->f:Landroidx/compose/ui/platform/e$a;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/compose/ui/platform/e$a;->a()Landroidx/compose/ui/platform/e;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v1, v3, p1}, Landroidx/compose/ui/platform/e;->j(Ljava/lang/String;Ld2/p2;La2/v;)V

    .line 94
    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_7
    sget-object p1, Landroidx/compose/ui/platform/h;->d:Landroidx/compose/ui/platform/h$a;

    .line 98
    .line 99
    iget-object p2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/h$a;->a(Ljava/util/Locale;)Landroidx/compose/ui/platform/h;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/h;->e(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_8
    sget-object p1, Landroidx/compose/ui/platform/c;->d:Landroidx/compose/ui/platform/c$a;

    .line 124
    .line 125
    iget-object p2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c$a;->a(Ljava/util/Locale;)Landroidx/compose/ui/platform/c;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/c;->e(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_9
    :goto_0
    return-object v0
.end method

.method private final V(La2/o;)Ld2/d;
    .locals 1

    .line 1
    sget-object v0, La2/a0;->a:La2/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, La2/a0;->g()La2/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ld2/d;

    .line 12
    .line 13
    return-object p1
.end method

.method private final Y(I)Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/x;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method private final Z(La2/v;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La2/a0;->a:La2/a0;

    .line 6
    .line 7
    invoke-virtual {v1}, La2/a0;->d()La2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1}, La2/a0;->g()La2/e0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, La2/o;->e(La2/e0;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public static synthetic a(Landroidx/compose/ui/platform/x;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/x;->J0(Landroidx/compose/ui/platform/x;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/platform/x;)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/platform/x;->o0(Landroidx/compose/ui/platform/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-static {v0}, Ln3/c;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public static synthetic c(Landroidx/compose/ui/platform/x;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/x;->L(Landroidx/compose/ui/platform/x;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/x;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method private final clearAccessibilityFocus(I)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->Y(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/ui/platform/x;->m:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Landroidx/compose/ui/platform/x;->o:Ln3/t;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    const/16 v6, 0xc

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/high16 v3, 0x10000

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v2, p1

    .line 28
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method private final createEvent(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 28
    .line 29
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, La2/x;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, La2/x;->b()La2/v;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, La2/v;->y()La2/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, La2/a0;->a:La2/a0;

    .line 59
    .line 60
    invoke-virtual {v1}, La2/a0;->z()La2/e0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, La2/x;->b()La2/v;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v1}, La2/a0;->s()La2/e0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p2, p1}, Ln3/b;->b(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-object p2
.end method

.method public static final synthetic d(Landroidx/compose/ui/platform/x;ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/x;->A(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d0(Lt1/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->y:Luo/g;

    .line 10
    .line 11
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static final synthetic e(Landroidx/compose/ui/platform/x;La2/x;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->B(La2/x;)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Landroidx/compose/ui/platform/x;I)Ln3/t;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->G(I)Ln3/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Landroidx/compose/ui/platform/x;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/x;->m:I

    .line 2
    .line 3
    return p0
.end method

.method private final g0(IILandroid/os/Bundle;)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    .line 1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    .line 2
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/x;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, La2/x;->b()La2/v;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move/from16 v18, v7

    goto/16 :goto_1b

    .line 3
    :cond_1
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v8

    sget-object v9, La2/a0;->a:La2/a0;

    invoke-virtual {v9}, La2/a0;->s()La2/e0;

    move-result-object v10

    invoke-static {v8, v10}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 4
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->b0()Z

    move-result v8

    if-nez v8, :cond_2

    return v7

    :cond_2
    const/16 v8, 0x40

    if-eq v2, v8, :cond_58

    const/16 v8, 0x80

    if-eq v2, v8, :cond_57

    const/16 v8, 0x100

    const/4 v11, 0x1

    if-eq v2, v8, :cond_54

    const/16 v12, 0x200

    if-eq v2, v12, :cond_54

    const/16 v8, 0x4000

    if-eq v2, v8, :cond_52

    const/high16 v8, 0x20000

    if-eq v2, v8, :cond_4e

    .line 5
    invoke-static {v6}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v8

    if-nez v8, :cond_3

    return v7

    :cond_3
    if-eq v2, v11, :cond_4b

    const/4 v8, 0x2

    if-eq v2, v8, :cond_49

    const/4 v10, 0x0

    sparse-switch v2, :sswitch_data_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    .line 6
    iget-object v3, v0, Landroidx/compose/ui/platform/x;->t:Landroidx/collection/f1;

    invoke-virtual {v3, v1}, Landroidx/collection/f1;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/collection/f1;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroidx/collection/f1;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v2

    sget-object v3, La2/n;->a:La2/n;

    invoke-virtual {v3}, La2/n;->d()La2/e0;

    move-result-object v3

    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    return v7

    .line 8
    :cond_5
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v7

    :goto_0
    if-ge v4, v3, :cond_7

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, La2/e;

    .line 11
    invoke-virtual {v5}, La2/e;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 12
    invoke-virtual {v5}, La2/e;->a()Lbm/a;

    move-result-object v1

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    :goto_1
    return v7

    .line 13
    :pswitch_0
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->p()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_8

    .line 14
    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_8
    return v7

    .line 15
    :pswitch_1
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->o()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_9

    .line 16
    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_9
    return v7

    .line 17
    :pswitch_2
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->n()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_a

    .line 18
    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_a
    return v7

    .line 19
    :pswitch_3
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->q()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_b

    .line 20
    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_b
    return v7

    .line 21
    :sswitch_0
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->l()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_c
    return v7

    :sswitch_1
    if-eqz v3, :cond_e

    .line 22
    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    .line 23
    :cond_d
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v2

    .line 24
    sget-object v4, La2/n;->a:La2/n;

    invoke-virtual {v4}, La2/n;->w()La2/e0;

    move-result-object v4

    invoke-static {v2, v4}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/a;

    if-eqz v2, :cond_e

    .line 25
    invoke-virtual {v2}, La2/a;->a()Lml/i;

    move-result-object v2

    check-cast v2, Lbm/l;

    if-eqz v2, :cond_e

    .line 26
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_e
    :goto_2
    return v7

    .line 28
    :sswitch_2
    invoke-virtual {v6}, La2/v;->t()La2/v;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 29
    invoke-virtual {v1}, La2/v;->y()La2/o;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v3, La2/n;->a:La2/n;

    invoke-virtual {v3}, La2/n;->t()La2/e0;

    move-result-object v3

    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/a;

    goto :goto_3

    :cond_f
    move-object v2, v10

    :goto_3
    if-eqz v1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_4

    .line 30
    :cond_10
    invoke-virtual {v1}, La2/v;->t()La2/v;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 31
    invoke-virtual {v1}, La2/v;->y()La2/o;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v3, La2/n;->a:La2/n;

    invoke-virtual {v3}, La2/n;->t()La2/e0;

    move-result-object v3

    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/a;

    goto :goto_3

    :cond_11
    :goto_4
    if-nez v1, :cond_12

    .line 32
    invoke-virtual {v6}, La2/v;->k()Lb1/f;

    move-result-object v1

    .line 33
    new-instance v2, Landroid/graphics/Rect;

    .line 34
    invoke-virtual {v1}, Lb1/f;->e()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    .line 35
    invoke-virtual {v1}, Lb1/f;->h()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    .line 36
    invoke-virtual {v1}, Lb1/f;->f()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ldm/a;->c(F)I

    move-result v5

    .line 37
    invoke-virtual {v1}, Lb1/f;->c()F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v1, v6

    invoke-static {v1}, Ldm/a;->c(F)I

    move-result v1

    .line 38
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 39
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1, v2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v1

    return v1

    .line 40
    :cond_12
    invoke-virtual {v1}, La2/v;->r()Lr1/q;

    move-result-object v3

    invoke-interface {v3}, Lr1/q;->z()Lr1/m;

    move-result-object v3

    invoke-static {v3}, Lr1/n;->a(Lr1/m;)Lb1/f;

    move-result-object v3

    .line 41
    invoke-virtual {v1}, La2/v;->r()Lr1/q;

    move-result-object v4

    invoke-interface {v4}, Lr1/q;->z()Lr1/m;

    move-result-object v4

    invoke-interface {v4}, Lr1/m;->a0()Lr1/m;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 42
    invoke-static {v4}, Lr1/n;->e(Lr1/m;)J

    move-result-wide v4

    goto :goto_5

    :cond_13
    sget-object v4, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {v4}, Lb1/e$a;->c()J

    move-result-wide v4

    .line 43
    :goto_5
    invoke-virtual {v3, v4, v5}, Lb1/f;->o(J)Lb1/f;

    move-result-object v3

    .line 44
    invoke-virtual {v6}, La2/v;->u()J

    move-result-wide v4

    invoke-virtual {v6}, La2/v;->w()J

    move-result-wide v8

    invoke-static {v8, v9}, Lp2/s;->c(J)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Lb1/g;->a(JJ)Lb1/f;

    move-result-object v4

    .line 45
    invoke-virtual {v1}, La2/v;->y()La2/o;

    move-result-object v5

    .line 46
    sget-object v8, La2/a0;->a:La2/a0;

    invoke-virtual {v8}, La2/a0;->l()La2/e0;

    move-result-object v9

    .line 47
    invoke-static {v5, v9}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/l;

    .line 48
    invoke-virtual {v1}, La2/v;->y()La2/o;

    move-result-object v1

    .line 49
    invoke-virtual {v8}, La2/a0;->M()La2/e0;

    move-result-object v8

    .line 50
    invoke-static {v1, v8}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/l;

    .line 51
    invoke-virtual {v4}, Lb1/f;->e()F

    move-result v8

    invoke-virtual {v3}, Lb1/f;->e()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v4}, Lb1/f;->f()F

    move-result v9

    invoke-virtual {v3}, Lb1/f;->f()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v8, v9}, Landroidx/compose/ui/platform/x;->i0(FF)F

    move-result v8

    if-eqz v5, :cond_14

    .line 52
    invoke-virtual {v5}, La2/l;->b()Z

    move-result v5

    if-ne v5, v11, :cond_14

    neg-float v8, v8

    .line 53
    :cond_14
    invoke-static {v6}, Landroidx/compose/ui/platform/y;->h(La2/v;)Z

    move-result v5

    if-eqz v5, :cond_15

    neg-float v8, v8

    .line 54
    :cond_15
    invoke-virtual {v4}, Lb1/f;->h()F

    move-result v5

    invoke-virtual {v3}, Lb1/f;->h()F

    move-result v6

    sub-float/2addr v5, v6

    invoke-virtual {v4}, Lb1/f;->c()F

    move-result v4

    invoke-virtual {v3}, Lb1/f;->c()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/x;->i0(FF)F

    move-result v3

    if-eqz v1, :cond_16

    .line 55
    invoke-virtual {v1}, La2/l;->b()Z

    move-result v1

    if-ne v1, v11, :cond_16

    neg-float v3, v3

    :cond_16
    if-eqz v2, :cond_17

    .line 56
    invoke-virtual {v2}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/p;

    if-eqz v1, :cond_17

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v11, :cond_17

    return v11

    :cond_17
    return v7

    :sswitch_3
    if-eqz v3, :cond_18

    .line 57
    const-string v1, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 58
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_18
    move-object v1, v10

    .line 59
    :goto_6
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v2

    .line 60
    sget-object v3, La2/n;->a:La2/n;

    invoke-virtual {v3}, La2/n;->y()La2/e0;

    move-result-object v3

    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2/a;

    if-eqz v2, :cond_1a

    .line 61
    invoke-virtual {v2}, La2/a;->a()Lml/i;

    move-result-object v2

    check-cast v2, Lbm/l;

    if-eqz v2, :cond_1a

    .line 62
    new-instance v3, Ld2/d;

    if-nez v1, :cond_19

    const-string v1, ""

    :cond_19
    invoke-direct {v3, v1, v10, v8, v10}, Ld2/d;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1a
    return v7

    .line 63
    :sswitch_4
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->f()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1b
    return v7

    .line 64
    :sswitch_5
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->b()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1c
    return v7

    .line 65
    :sswitch_6
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->g()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1d
    return v7

    .line 66
    :sswitch_7
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->e()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1e
    return v7

    .line 67
    :sswitch_8
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->r()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_1f
    return v7

    :pswitch_4
    :sswitch_9
    const/16 v1, 0x1000

    if-ne v2, v1, :cond_20

    move v1, v11

    goto :goto_7

    :cond_20
    move v1, v7

    :goto_7
    const/16 v3, 0x2000

    if-ne v2, v3, :cond_21

    move v3, v11

    goto :goto_8

    :cond_21
    move v3, v7

    :goto_8
    const v8, 0x1020039

    if-ne v2, v8, :cond_22

    move v8, v11

    goto :goto_9

    :cond_22
    move v8, v7

    :goto_9
    const v10, 0x102003b

    if-ne v2, v10, :cond_23

    move v10, v11

    goto :goto_a

    :cond_23
    move v10, v7

    :goto_a
    const v12, 0x1020038

    if-ne v2, v12, :cond_24

    move v12, v11

    goto :goto_b

    :cond_24
    move v12, v7

    :goto_b
    const v13, 0x102003a

    if-ne v2, v13, :cond_25

    move v2, v11

    goto :goto_c

    :cond_25
    move v2, v7

    :goto_c
    if-nez v8, :cond_27

    if-nez v10, :cond_27

    if-nez v1, :cond_27

    if-eqz v3, :cond_26

    goto :goto_d

    :cond_26
    move v13, v7

    goto :goto_e

    :cond_27
    :goto_d
    move v13, v11

    :goto_e
    if-nez v12, :cond_29

    if-nez v2, :cond_29

    if-nez v1, :cond_29

    if-eqz v3, :cond_28

    goto :goto_f

    :cond_28
    move v2, v7

    goto :goto_10

    :cond_29
    :goto_f
    move v2, v11

    :goto_10
    if-nez v1, :cond_2a

    if-eqz v3, :cond_2e

    .line 68
    :cond_2a
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    invoke-virtual {v9}, La2/a0;->A()La2/e0;

    move-result-object v14

    invoke-static {v1, v14}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/i;

    .line 69
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v14

    sget-object v15, La2/n;->a:La2/n;

    invoke-virtual {v15}, La2/n;->w()La2/e0;

    move-result-object v15

    invoke-static {v14, v15}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La2/a;

    if-eqz v1, :cond_2e

    if-eqz v14, :cond_2e

    .line 70
    invoke-virtual {v1}, La2/i;->c()Lhm/e;

    move-result-object v2

    invoke-interface {v2}, Lhm/f;->d()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, La2/i;->c()Lhm/e;

    move-result-object v4

    invoke-interface {v4}, Lhm/f;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4}, Lhm/m;->d(FF)F

    move-result v2

    .line 71
    invoke-virtual {v1}, La2/i;->c()Lhm/e;

    move-result-object v4

    invoke-interface {v4}, Lhm/f;->getStart()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v1}, La2/i;->c()Lhm/e;

    move-result-object v5

    invoke-interface {v5}, Lhm/f;->d()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Lhm/m;->h(FF)F

    move-result v4

    .line 72
    invoke-virtual {v1}, La2/i;->d()I

    move-result v5

    if-lez v5, :cond_2b

    sub-float/2addr v2, v4

    .line 73
    invoke-virtual {v1}, La2/i;->d()I

    move-result v4

    add-int/2addr v4, v11

    :goto_11
    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_12

    :cond_2b
    sub-float/2addr v2, v4

    const/16 v4, 0x14

    goto :goto_11

    :goto_12
    if-eqz v3, :cond_2c

    neg-float v2, v2

    .line 74
    :cond_2c
    invoke-virtual {v14}, La2/a;->a()Lml/i;

    move-result-object v3

    check-cast v3, Lbm/l;

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, La2/i;->b()F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_2d
    return v7

    .line 75
    :cond_2e
    invoke-virtual {v6}, La2/v;->r()Lr1/q;

    move-result-object v1

    invoke-interface {v1}, Lr1/q;->z()Lr1/m;

    move-result-object v1

    invoke-static {v1}, Lr1/n;->a(Lr1/m;)Lb1/f;

    move-result-object v1

    invoke-virtual {v1}, Lb1/f;->g()J

    move-result-wide v14

    .line 76
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/platform/w2;->b(La2/o;)Ljava/lang/Float;

    move-result-object v1

    .line 77
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v11

    sget-object v16, La2/n;->a:La2/n;

    move/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, La2/n;->t()La2/e0;

    move-result-object v4

    invoke-static {v11, v4}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La2/a;

    if-nez v4, :cond_2f

    return v7

    .line 78
    :cond_2f
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v11

    move/from16 v18, v7

    invoke-virtual {v9}, La2/a0;->l()La2/e0;

    move-result-object v7

    invoke-static {v11, v7}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La2/l;

    if-eqz v7, :cond_3b

    if-eqz v13, :cond_3b

    if-eqz v1, :cond_30

    .line 79
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v11

    move-object/from16 p1, v1

    goto :goto_13

    :cond_30
    const/16 v11, 0x20

    move-object/from16 p1, v1

    shr-long v0, v14, v11

    long-to-int v0, v0

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_13
    if-nez v8, :cond_31

    if-eqz v3, :cond_32

    :cond_31
    neg-float v11, v11

    .line 81
    :cond_32
    invoke-virtual {v7}, La2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_33

    neg-float v11, v11

    .line 82
    :cond_33
    invoke-static {v6}, Landroidx/compose/ui/platform/y;->h(La2/v;)Z

    move-result v0

    if-eqz v0, :cond_35

    if-nez v8, :cond_34

    if-eqz v10, :cond_35

    :cond_34
    neg-float v11, v11

    .line 83
    :cond_35
    invoke-static {v7, v11}, Landroidx/compose/ui/platform/x;->h0(La2/l;F)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 84
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->o()La2/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/o;->e(La2/e0;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 85
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->p()La2/e0;

    move-result-object v1

    invoke-virtual {v0, v1}, La2/o;->e(La2/e0;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_14

    .line 86
    :cond_36
    invoke-virtual {v4}, La2/a;->a()Lml/i;

    move-result-object v0

    check-cast v0, Lbm/p;

    if-eqz v0, :cond_37

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_37
    return v18

    :cond_38
    :goto_14
    cmpl-float v0, v11, v17

    if-lez v0, :cond_39

    .line 87
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->p()La2/e0;

    move-result-object v1

    invoke-static {v0, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/a;

    goto :goto_15

    .line 88
    :cond_39
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->o()La2/e0;

    move-result-object v1

    invoke-static {v0, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/a;

    :goto_15
    if-eqz v0, :cond_3a

    .line 89
    invoke-virtual {v0}, La2/a;->a()Lml/i;

    move-result-object v0

    check-cast v0, Lbm/a;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3a
    return v18

    :cond_3b
    move-object/from16 p1, v1

    .line 90
    :cond_3c
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual {v9}, La2/a0;->M()La2/e0;

    move-result-object v1

    invoke-static {v0, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/l;

    if-eqz v0, :cond_45

    if-eqz v2, :cond_45

    if-eqz p1, :cond_3d

    .line 91
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_16

    :cond_3d
    const-wide v1, 0xffffffffL

    and-long/2addr v1, v14

    long-to-int v1, v1

    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_16
    if-nez v12, :cond_3e

    if-eqz v3, :cond_3f

    :cond_3e
    neg-float v1, v1

    .line 93
    :cond_3f
    invoke-virtual {v0}, La2/l;->b()Z

    move-result v2

    if-eqz v2, :cond_40

    neg-float v1, v1

    .line 94
    :cond_40
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/x;->h0(La2/l;F)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 95
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->q()La2/e0;

    move-result-object v2

    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 96
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->n()La2/e0;

    move-result-object v2

    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_17

    .line 97
    :cond_41
    invoke-virtual {v4}, La2/a;->a()Lml/i;

    move-result-object v0

    check-cast v0, Lbm/p;

    if-eqz v0, :cond_42

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_42
    return v18

    :cond_43
    :goto_17
    cmpl-float v0, v1, v17

    if-lez v0, :cond_44

    .line 98
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->n()La2/e0;

    move-result-object v1

    invoke-static {v0, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/a;

    goto :goto_18

    .line 99
    :cond_44
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, La2/n;->q()La2/e0;

    move-result-object v1

    invoke-static {v0, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/a;

    :goto_18
    if-eqz v0, :cond_45

    .line 100
    invoke-virtual {v0}, La2/a;->a()Lml/i;

    move-result-object v0

    check-cast v0, Lbm/a;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_45
    return v18

    :sswitch_a
    move/from16 v18, v7

    .line 101
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    sget-object v1, La2/n;->a:La2/n;

    invoke-virtual {v1}, La2/n;->m()La2/e0;

    move-result-object v1

    invoke-static {v0, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/a;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, La2/a;->a()Lml/i;

    move-result-object v0

    check-cast v0, Lbm/a;

    if-eqz v0, :cond_46

    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_46
    return v18

    :sswitch_b
    move/from16 v18, v7

    .line 102
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v0

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->k()La2/e0;

    move-result-object v2

    invoke-static {v0, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2/a;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, La2/a;->a()Lml/i;

    move-result-object v0

    check-cast v0, Lbm/a;

    if-eqz v0, :cond_47

    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    :cond_47
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 103
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    if-eqz v10, :cond_48

    .line 104
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_48
    return v18

    :cond_49
    move/from16 v18, v7

    .line 105
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    invoke-virtual {v9}, La2/a0;->i()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 106
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()La1/l;

    move-result-object v1

    .line 107
    sget-object v2, Landroidx/compose/ui/focus/b;->b:Landroidx/compose/ui/focus/b$a;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/b$a;->c()I

    move-result v2

    move/from16 v3, v18

    .line 108
    invoke-interface {v1, v3, v11, v11, v2}, La1/l;->l(ZZZI)Z

    return v11

    :cond_4a
    move/from16 v3, v18

    return v3

    .line 109
    :cond_4b
    sget-boolean v1, Lv0/f;->f:Z

    if-eqz v1, :cond_4c

    .line 110
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 111
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 112
    :cond_4c
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->s()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_4d
    const/16 v18, 0x0

    return v18

    :cond_4e
    const/4 v1, -0x1

    if-eqz v3, :cond_4f

    .line 113
    const-string v2, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 114
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_19

    :cond_4f
    move v2, v1

    :goto_19
    if-eqz v3, :cond_50

    .line 115
    const-string v4, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 116
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_50
    const/4 v3, 0x0

    .line 117
    invoke-direct {v0, v6, v2, v1, v3}, Landroidx/compose/ui/platform/x;->z0(La2/v;IIZ)Z

    move-result v7

    if-eqz v7, :cond_51

    .line 118
    invoke-virtual {v6}, La2/v;->q()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->p0(I)I

    move-result v1

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 119
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    :cond_51
    return v7

    .line 120
    :cond_52
    invoke-virtual {v6}, La2/v;->y()La2/o;

    move-result-object v1

    sget-object v2, La2/n;->a:La2/n;

    invoke-virtual {v2}, La2/n;->c()La2/e0;

    move-result-object v2

    invoke-static {v1, v2}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/a;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, La2/a;->a()Lml/i;

    move-result-object v1

    check-cast v1, Lbm/a;

    if-eqz v1, :cond_53

    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_53
    const/16 v18, 0x0

    return v18

    :cond_54
    if-eqz v3, :cond_56

    .line 121
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 122
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 123
    const-string v4, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 124
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v2, v8, :cond_55

    move v7, v11

    goto :goto_1a

    :cond_55
    const/4 v7, 0x0

    .line 125
    :goto_1a
    invoke-direct {v0, v6, v1, v7, v3}, Landroidx/compose/ui/platform/x;->K0(La2/v;IZZ)Z

    move-result v1

    return v1

    :cond_56
    const/16 v18, 0x0

    return v18

    .line 126
    :cond_57
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/x;->clearAccessibilityFocus(I)Z

    move-result v1

    return v1

    .line 127
    :cond_58
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/x;->requestAccessibilityFocus(I)Z

    move-result v1

    return v1

    :goto_1b
    return v18

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic h(Landroidx/compose/ui/platform/x;)Landroid/view/accessibility/AccessibilityManager;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final h0(La2/l;F)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, La2/l;->c()Lbm/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    cmpl-float v1, v1, v0

    .line 21
    .line 22
    if-gtz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    cmpl-float p1, p1, v0

    .line 25
    .line 26
    if-lez p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, La2/l;->c()Lbm/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0}, La2/l;->a()Lbm/a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    cmpg-float p0, p1, p0

    .line 57
    .line 58
    if-gez p0, :cond_2

    .line 59
    .line 60
    :cond_1
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static final synthetic i(Landroidx/compose/ui/platform/x;)Landroidx/collection/o;
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final i0(FF)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    return p1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final synthetic j(Landroidx/compose/ui/platform/x;)Ln3/t;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->o:Ln3/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private final j0(ILn3/t;La2/v;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 2
    const-string v5, "android.view.View"

    invoke-virtual {v2, v5}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    sget-object v6, La2/a0;->a:La2/a0;

    invoke-virtual {v6}, La2/a0;->g()La2/e0;

    move-result-object v7

    invoke-virtual {v5, v7}, La2/o;->e(La2/e0;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    const-string v5, "android.widget.EditText"

    invoke-virtual {v2, v5}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v6}, La2/a0;->H()La2/e0;

    move-result-object v7

    invoke-virtual {v5, v7}, La2/o;->e(La2/e0;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 6
    const-string v5, "android.widget.TextView"

    invoke-virtual {v2, v5}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 7
    :cond_1
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v6}, La2/a0;->B()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/j;

    if-eqz v5, :cond_7

    .line 8
    invoke-virtual {v5}, La2/j;->p()I

    .line 9
    invoke-virtual {v3}, La2/v;->z()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, La2/v;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 10
    :cond_2
    sget-object v6, La2/j;->b:La2/j$a;

    invoke-virtual {v6}, La2/j$a;->h()I

    move-result v7

    invoke-virtual {v5}, La2/j;->p()I

    move-result v8

    invoke-static {v8, v7}, La2/j;->m(II)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 11
    sget v6, Lv0/k;->i:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln3/t;->L0(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v6}, La2/j$a;->g()I

    move-result v7

    invoke-virtual {v5}, La2/j;->p()I

    move-result v8

    invoke-static {v8, v7}, La2/j;->m(II)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 13
    sget v6, Lv0/k;->h:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln3/t;->L0(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 14
    :cond_4
    invoke-virtual {v5}, La2/j;->p()I

    move-result v7

    invoke-static {v7}, Landroidx/compose/ui/platform/w2;->e(I)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {v6}, La2/j$a;->e()I

    move-result v6

    invoke-virtual {v5}, La2/j;->p()I

    move-result v8

    invoke-static {v8, v6}, La2/j;->m(II)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 16
    invoke-virtual {v3}, La2/v;->C()Z

    move-result v6

    if-nez v6, :cond_5

    .line 17
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v6}, La2/o;->v()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 18
    :cond_5
    invoke-virtual {v2, v7}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 19
    :cond_6
    :goto_0
    sget-object v6, Lml/l0;->a:Lml/l0;

    .line 20
    :cond_7
    iget-object v6, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln3/t;->F0(Ljava/lang/CharSequence;)V

    .line 21
    invoke-static {v3}, La2/z;->d(La2/v;)Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->z0(Z)V

    .line 22
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->b0()Z

    move-result v6

    .line 23
    invoke-virtual {v3}, La2/v;->v()Ljava/util/List;

    move-result-object v7

    .line 24
    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_1
    const/4 v12, -0x1

    if-ge v10, v8, :cond_e

    .line 25
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 26
    check-cast v13, La2/v;

    .line 27
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    move-result-object v14

    invoke-virtual {v13}, La2/v;->q()I

    move-result v15

    .line 28
    invoke-virtual {v14, v15}, Landroidx/collection/o;->a(I)Z

    move-result v14

    if-eqz v14, :cond_d

    .line 29
    iget-object v14, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v14}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/platform/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v14

    invoke-virtual {v13}, La2/v;->s()Lt1/j0;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/viewinterop/b;

    .line 30
    invoke-virtual {v13}, La2/v;->q()I

    move-result v15

    if-ne v15, v12, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v14, :cond_9

    .line 31
    invoke-virtual {v2, v14}, Ln3/t;->c(Landroid/view/View;)V

    goto :goto_3

    .line 32
    :cond_9
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    move-result-object v12

    invoke-virtual {v13}, La2/v;->q()I

    move-result v14

    invoke-virtual {v12, v14}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La2/x;

    if-eqz v12, :cond_a

    .line 33
    invoke-virtual {v12}, La2/x;->b()La2/v;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 34
    invoke-virtual {v12}, La2/v;->p()La2/o;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 35
    sget-object v14, La2/a0;->a:La2/a0;

    invoke-virtual {v14}, La2/a0;->s()La2/e0;

    move-result-object v14

    invoke-static {v12, v14}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    invoke-static {v12, v14}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_2

    :cond_a
    move v12, v9

    :goto_2
    if-nez v6, :cond_b

    if-nez v12, :cond_c

    .line 37
    :cond_b
    iget-object v12, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v13}, La2/v;->q()I

    move-result v14

    invoke-virtual {v2, v12, v14}, Ln3/t;->d(Landroid/view/View;I)V

    .line 38
    :cond_c
    :goto_3
    iget-object v12, v0, Landroidx/compose/ui/platform/x;->L:Landroidx/collection/d0;

    invoke-virtual {v13}, La2/v;->q()I

    move-result v13

    invoke-virtual {v12, v13, v11}, Landroidx/collection/d0;->p(II)V

    add-int/lit8 v11, v11, 0x1

    :cond_d
    :goto_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    .line 39
    :cond_e
    iget v6, v0, Landroidx/compose/ui/platform/x;->m:I

    const/4 v7, 0x1

    if-ne v1, v6, :cond_f

    .line 40
    invoke-virtual {v2, v7}, Ln3/t;->c0(Z)V

    .line 41
    sget-object v6, Ln3/t$a;->l:Ln3/t$a;

    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    goto :goto_5

    .line 42
    :cond_f
    invoke-virtual {v2, v9}, Ln3/t;->c0(Z)V

    .line 43
    sget-object v6, Ln3/t$a;->k:Ln3/t$a;

    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 44
    :goto_5
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/x;->C0(La2/v;Ln3/t;)V

    .line 45
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/x;->A0(La2/v;Ln3/t;)V

    .line 46
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/y;->f(La2/v;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln3/t;->S0(Ljava/lang/CharSequence;)V

    .line 47
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->e(La2/v;)Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->h0(Z)V

    .line 48
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    sget-object v8, La2/a0;->a:La2/a0;

    invoke-virtual {v8}, La2/a0;->K()La2/e0;

    move-result-object v10

    invoke-static {v6, v10}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc2/a;

    if-eqz v6, :cond_12

    .line 49
    sget-object v10, Lc2/a;->On:Lc2/a;

    if-ne v6, v10, :cond_10

    .line 50
    invoke-virtual {v2, v7}, Ln3/t;->i0(Z)V

    goto :goto_6

    .line 51
    :cond_10
    sget-object v10, Lc2/a;->Off:Lc2/a;

    if-ne v6, v10, :cond_11

    .line 52
    invoke-virtual {v2, v9}, Ln3/t;->i0(Z)V

    .line 53
    :cond_11
    :goto_6
    sget-object v6, Lml/l0;->a:Lml/l0;

    .line 54
    :cond_12
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->D()La2/e0;

    move-result-object v10

    invoke-static {v6, v10}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 55
    sget-object v10, La2/j;->b:La2/j$a;

    invoke-virtual {v10}, La2/j$a;->h()I

    move-result v10

    if-nez v5, :cond_13

    move v10, v9

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, La2/j;->p()I

    move-result v11

    invoke-static {v11, v10}, La2/j;->m(II)Z

    move-result v10

    :goto_7
    if-eqz v10, :cond_14

    .line 56
    invoke-virtual {v2, v6}, Ln3/t;->O0(Z)V

    goto :goto_8

    .line 57
    :cond_14
    invoke-virtual {v2, v6}, Ln3/t;->i0(Z)V

    .line 58
    :goto_8
    sget-object v6, Lml/l0;->a:Lml/l0;

    .line 59
    :cond_15
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v6}, La2/o;->v()Z

    move-result v6

    if-eqz v6, :cond_16

    .line 60
    invoke-virtual {v3}, La2/v;->v()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_18

    .line 61
    :cond_16
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    .line 62
    invoke-virtual {v8}, La2/a0;->d()La2/e0;

    move-result-object v11

    invoke-static {v6, v11}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_17

    .line 63
    invoke-static {v6}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    .line 64
    :goto_9
    invoke-virtual {v2, v6}, Ln3/t;->n0(Ljava/lang/CharSequence;)V

    .line 65
    :cond_18
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->G()La2/e0;

    move-result-object v8

    invoke-static {v6, v8}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1b

    move-object v8, v3

    :goto_a
    if-eqz v8, :cond_1a

    .line 66
    invoke-virtual {v8}, La2/v;->y()La2/o;

    move-result-object v11

    sget-object v13, La2/b0;->a:La2/b0;

    invoke-virtual {v13}, La2/b0;->b()La2/e0;

    move-result-object v14

    invoke-virtual {v11, v14}, La2/o;->e(La2/e0;)Z

    move-result v11

    if-eqz v11, :cond_19

    .line 67
    invoke-virtual {v8}, La2/v;->y()La2/o;

    move-result-object v8

    invoke-virtual {v13}, La2/b0;->b()La2/e0;

    move-result-object v11

    invoke-virtual {v8, v11}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_b

    .line 68
    :cond_19
    invoke-virtual {v8}, La2/v;->t()La2/v;

    move-result-object v8

    goto :goto_a

    :cond_1a
    move v8, v9

    :goto_b
    if-eqz v8, :cond_1b

    .line 69
    invoke-virtual {v2, v6}, Ln3/t;->Z0(Ljava/lang/String;)V

    .line 70
    :cond_1b
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    sget-object v8, La2/a0;->a:La2/a0;

    invoke-virtual {v8}, La2/a0;->j()La2/e0;

    move-result-object v11

    invoke-static {v6, v11}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lml/l0;

    if-eqz v6, :cond_1c

    .line 71
    invoke-virtual {v2, v7}, Ln3/t;->x0(Z)V

    .line 72
    sget-object v6, Lml/l0;->a:Lml/l0;

    :cond_1c
    if-eq v1, v12, :cond_1e

    .line 73
    iget-object v6, v0, Landroidx/compose/ui/platform/x;->L:Landroidx/collection/d0;

    invoke-virtual {v3}, La2/v;->q()I

    move-result v11

    invoke-virtual {v6, v11, v12}, Landroidx/collection/k;->e(II)I

    move-result v6

    if-eq v6, v12, :cond_1d

    .line 74
    invoke-virtual {v2, v6}, Ln3/t;->q0(I)V

    sget-object v6, Lml/l0;->a:Lml/l0;

    goto :goto_c

    .line 75
    :cond_1d
    const-string v6, "AccessibilityDelegate"

    .line 76
    const-string v11, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 77
    invoke-static {v6, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :cond_1e
    :goto_c
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->z()La2/e0;

    move-result-object v11

    invoke-virtual {v6, v11}, La2/o;->e(La2/e0;)Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->J0(Z)V

    .line 79
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->r()La2/e0;

    move-result-object v11

    invoke-virtual {v6, v11}, La2/o;->e(La2/e0;)Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->r0(Z)V

    .line 80
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->x()La2/e0;

    move-result-object v11

    invoke-static {v6, v11}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_d

    :cond_1f
    move v6, v12

    .line 81
    :goto_d
    invoke-virtual {v2, v6}, Ln3/t;->D0(I)V

    .line 82
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->s0(Z)V

    .line 83
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->i()La2/e0;

    move-result-object v11

    invoke-virtual {v6, v11}, La2/o;->e(La2/e0;)Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->u0(Z)V

    .line 84
    invoke-virtual {v2}, Ln3/t;->K()Z

    move-result v6

    const/4 v11, 0x2

    if-eqz v6, :cond_21

    .line 85
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->i()La2/e0;

    move-result-object v13

    invoke-virtual {v6, v13}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v2, v6}, Ln3/t;->v0(Z)V

    .line 86
    invoke-virtual {v2}, Ln3/t;->L()Z

    move-result v6

    if-eqz v6, :cond_20

    .line 87
    invoke-virtual {v2, v11}, Ln3/t;->a(I)V

    .line 88
    iput v1, v0, Landroidx/compose/ui/platform/x;->n:I

    goto :goto_e

    .line 89
    :cond_20
    invoke-virtual {v2, v7}, Ln3/t;->a(I)V

    .line 90
    :cond_21
    :goto_e
    invoke-static {v3}, La2/z;->c(La2/v;)Z

    move-result v6

    xor-int/2addr v6, v7

    invoke-virtual {v2, v6}, Ln3/t;->a1(Z)V

    .line 91
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->w()La2/e0;

    move-result-object v13

    invoke-static {v6, v13}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/g;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, La2/g;->h()I

    move-result v6

    .line 92
    sget-object v13, La2/g;->b:La2/g$a;

    invoke-virtual {v13}, La2/g$a;->b()I

    move-result v14

    invoke-static {v6, v14}, La2/g;->e(II)Z

    move-result v14

    if-eqz v14, :cond_23

    :cond_22
    move v6, v7

    goto :goto_f

    .line 93
    :cond_23
    invoke-virtual {v13}, La2/g$a;->a()I

    move-result v13

    invoke-static {v6, v13}, La2/g;->e(II)Z

    move-result v6

    if-eqz v6, :cond_22

    move v6, v11

    .line 94
    :goto_f
    invoke-virtual {v2, v6}, Ln3/t;->B0(I)V

    .line 95
    sget-object v6, Lml/l0;->a:Lml/l0;

    .line 96
    :cond_24
    invoke-virtual {v2, v9}, Ln3/t;->k0(Z)V

    .line 97
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    sget-object v13, La2/n;->a:La2/n;

    invoke-virtual {v13}, La2/n;->k()La2/e0;

    move-result-object v14

    invoke-static {v6, v14}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/a;

    if-eqz v6, :cond_2c

    .line 98
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v14

    invoke-virtual {v8}, La2/a0;->D()La2/e0;

    move-result-object v15

    invoke-static {v14, v15}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    .line 99
    sget-object v15, La2/j;->b:La2/j$a;

    move/from16 v16, v11

    invoke-virtual {v15}, La2/j$a;->h()I

    move-result v11

    if-nez v5, :cond_25

    move v11, v9

    goto :goto_10

    :cond_25
    invoke-virtual {v5}, La2/j;->p()I

    move-result v12

    invoke-static {v12, v11}, La2/j;->m(II)Z

    move-result v11

    :goto_10
    if-nez v11, :cond_28

    invoke-virtual {v15}, La2/j$a;->f()I

    move-result v11

    if-nez v5, :cond_26

    move v5, v9

    goto :goto_11

    :cond_26
    invoke-virtual {v5}, La2/j;->p()I

    move-result v5

    invoke-static {v5, v11}, La2/j;->m(II)Z

    move-result v5

    :goto_11
    if-eqz v5, :cond_27

    goto :goto_12

    :cond_27
    move v5, v9

    goto :goto_13

    :cond_28
    :goto_12
    move v5, v7

    :goto_13
    if-eqz v5, :cond_2a

    if-eqz v5, :cond_29

    if-nez v14, :cond_29

    goto :goto_14

    :cond_29
    move v5, v9

    goto :goto_15

    :cond_2a
    :goto_14
    move v5, v7

    .line 100
    :goto_15
    invoke-virtual {v2, v5}, Ln3/t;->k0(Z)V

    .line 101
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v2}, Ln3/t;->H()Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 102
    new-instance v5, Ln3/t$a;

    const/16 v11, 0x10

    invoke-virtual {v6}, La2/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v11, v6}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 103
    invoke-virtual {v2, v5}, Ln3/t;->b(Ln3/t$a;)V

    .line 104
    :cond_2b
    sget-object v5, Lml/l0;->a:Lml/l0;

    goto :goto_16

    :cond_2c
    move/from16 v16, v11

    .line 105
    :goto_16
    invoke-virtual {v2, v9}, Ln3/t;->C0(Z)V

    .line 106
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->m()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_2e

    .line 107
    invoke-virtual {v2, v7}, Ln3/t;->C0(Z)V

    .line 108
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 109
    new-instance v6, Ln3/t$a;

    const/16 v11, 0x20

    .line 110
    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 112
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 113
    :cond_2d
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 114
    :cond_2e
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->c()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_2f

    .line 115
    new-instance v6, Ln3/t$a;

    const/16 v11, 0x4000

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 116
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 117
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 118
    :cond_2f
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v5

    if-eqz v5, :cond_34

    .line 119
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->y()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_30

    .line 120
    new-instance v6, Ln3/t$a;

    const/high16 v11, 0x200000

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 121
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 122
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 123
    :cond_30
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->l()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_31

    .line 124
    new-instance v6, Ln3/t$a;

    const v11, 0x1020054

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 125
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 126
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 127
    :cond_31
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->e()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_32

    .line 128
    new-instance v6, Ln3/t$a;

    const/high16 v11, 0x10000

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 129
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 130
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 131
    :cond_32
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->r()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_34

    .line 132
    invoke-virtual {v2}, Ln3/t;->L()Z

    move-result v6

    if-eqz v6, :cond_33

    iget-object v6, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/l;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/platform/l;->a()Z

    move-result v6

    if-eqz v6, :cond_33

    .line 133
    new-instance v6, Ln3/t$a;

    const v11, 0x8000

    .line 134
    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 136
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 137
    :cond_33
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 138
    :cond_34
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/x;->T(La2/v;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 139
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_35

    goto :goto_17

    :cond_35
    move v5, v9

    goto :goto_18

    :cond_36
    :goto_17
    move v5, v7

    :goto_18
    if-nez v5, :cond_3a

    .line 140
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/x;->N(La2/v;)I

    move-result v5

    .line 141
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/x;->M(La2/v;)I

    move-result v6

    .line 142
    invoke-virtual {v2, v5, v6}, Ln3/t;->U0(II)V

    .line 143
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->x()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    .line 144
    new-instance v6, Ln3/t$a;

    if-eqz v5, :cond_37

    .line 145
    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_37
    const/4 v5, 0x0

    :goto_19
    const/high16 v11, 0x20000

    .line 146
    invoke-direct {v6, v11, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 147
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    const/16 v5, 0x100

    .line 148
    invoke-virtual {v2, v5}, Ln3/t;->a(I)V

    const/16 v5, 0x200

    .line 149
    invoke-virtual {v2, v5}, Ln3/t;->a(I)V

    const/16 v5, 0xb

    .line 150
    invoke-virtual {v2, v5}, Ln3/t;->E0(I)V

    .line 151
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v8}, La2/a0;->d()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 152
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_39

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_38

    goto :goto_1a

    :cond_38
    move v5, v9

    goto :goto_1b

    :cond_39
    :goto_1a
    move v5, v7

    :goto_1b
    if-eqz v5, :cond_3a

    .line 153
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v13}, La2/n;->i()La2/e0;

    move-result-object v6

    invoke-virtual {v5, v6}, La2/o;->e(La2/e0;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 154
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->c(La2/v;)Z

    move-result v5

    if-nez v5, :cond_3a

    .line 155
    invoke-virtual {v2}, Ln3/t;->v()I

    move-result v5

    or-int/lit8 v5, v5, 0x14

    .line 156
    invoke-virtual {v2, v5}, Ln3/t;->E0(I)V

    .line 157
    :cond_3a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 158
    const-string v6, "androidx.compose.ui.semantics.id"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {v2}, Ln3/t;->y()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_1c

    :cond_3b
    move v6, v9

    goto :goto_1d

    :cond_3c
    :goto_1c
    move v6, v7

    :goto_1d
    if-nez v6, :cond_3d

    .line 160
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v13}, La2/n;->i()La2/e0;

    move-result-object v11

    invoke-virtual {v6, v11}, La2/o;->e(La2/e0;)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 161
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    :cond_3d
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->G()La2/e0;

    move-result-object v11

    invoke-virtual {v6, v11}, La2/o;->e(La2/e0;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 163
    const-string v6, "androidx.compose.ui.semantics.testTag"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_3e
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v8}, La2/a0;->E()La2/e0;

    move-result-object v8

    invoke-virtual {v6, v8}, La2/o;->e(La2/e0;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 165
    const-string v6, "androidx.compose.ui.semantics.shapeType"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    const-string v6, "androidx.compose.ui.semantics.shapeRect"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    const-string v6, "androidx.compose.ui.semantics.shapeRegion"

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 169
    :cond_3f
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v6

    invoke-virtual {v6}, La2/o;->l()Landroidx/collection/a1;

    move-result-object v6

    if-eqz v6, :cond_45

    .line 170
    iget-object v8, v6, Landroidx/collection/a1;->b:[Ljava/lang/Object;

    .line 171
    iget-object v6, v6, Landroidx/collection/a1;->a:[J

    .line 172
    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_44

    move v12, v9

    .line 173
    :goto_1e
    aget-wide v13, v6, v12

    not-long v9, v13

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_43

    sub-int v9, v12, v11

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v15, 0x0

    :goto_1f
    if-ge v15, v9, :cond_42

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_40

    move/from16 v18, v7

    goto :goto_20

    :cond_40
    const/16 v18, 0x0

    :goto_20
    if-eqz v18, :cond_41

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    .line 174
    aget-object v18, v8, v18

    check-cast v18, La2/e0;

    .line 175
    invoke-virtual/range {v18 .. v18}, La2/e0;->a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_41

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v7, Lml/l0;->a:Lml/l0;

    :cond_41
    shr-long/2addr v13, v10

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x1

    goto :goto_1f

    :cond_42
    if-ne v9, v10, :cond_44

    :cond_43
    if-eq v12, v11, :cond_44

    add-int/lit8 v12, v12, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_1e

    .line 176
    :cond_44
    sget-object v6, Lml/l0;->a:Lml/l0;

    .line 177
    :cond_45
    invoke-virtual {v2, v5}, Ln3/t;->d0(Ljava/util/List;)V

    .line 178
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    sget-object v6, La2/a0;->a:La2/a0;

    invoke-virtual {v6}, La2/a0;->A()La2/e0;

    move-result-object v7

    invoke-static {v5, v7}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/i;

    if-eqz v5, :cond_49

    .line 179
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v7

    sget-object v8, La2/n;->a:La2/n;

    invoke-virtual {v8}, La2/n;->w()La2/e0;

    move-result-object v9

    invoke-virtual {v7, v9}, La2/o;->e(La2/e0;)Z

    move-result v7

    if-eqz v7, :cond_46

    .line 180
    const-string v7, "android.widget.SeekBar"

    invoke-virtual {v2, v7}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    goto :goto_21

    .line 181
    :cond_46
    const-string v7, "android.widget.ProgressBar"

    invoke-virtual {v2, v7}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 182
    :goto_21
    sget-object v7, La2/i;->d:La2/i$a;

    invoke-virtual {v7}, La2/i$a;->a()La2/i;

    move-result-object v7

    if-eq v5, v7, :cond_47

    .line 183
    invoke-virtual {v5}, La2/i;->c()Lhm/e;

    move-result-object v7

    invoke-interface {v7}, Lhm/f;->getStart()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 184
    invoke-virtual {v5}, La2/i;->c()Lhm/e;

    move-result-object v9

    invoke-interface {v9}, Lhm/f;->d()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    .line 185
    invoke-virtual {v5}, La2/i;->b()F

    move-result v10

    const/4 v11, 0x1

    .line 186
    invoke-static {v11, v7, v9, v10}, Ln3/t$g;->a(IFFF)Ln3/t$g;

    move-result-object v7

    .line 187
    invoke-virtual {v2, v7}, Ln3/t;->K0(Ln3/t$g;)V

    .line 188
    :cond_47
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v7

    invoke-virtual {v8}, La2/n;->w()La2/e0;

    move-result-object v8

    invoke-virtual {v7, v8}, La2/o;->e(La2/e0;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 189
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v7

    if-eqz v7, :cond_49

    .line 190
    invoke-virtual {v5}, La2/i;->b()F

    move-result v7

    .line 191
    invoke-virtual {v5}, La2/i;->c()Lhm/e;

    move-result-object v8

    invoke-interface {v8}, Lhm/f;->d()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, La2/i;->c()Lhm/e;

    move-result-object v9

    invoke-interface {v9}, Lhm/f;->getStart()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v8, v9}, Lhm/m;->d(FF)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_48

    .line 192
    sget-object v7, Ln3/t$a;->q:Ln3/t$a;

    invoke-virtual {v2, v7}, Ln3/t;->b(Ln3/t$a;)V

    .line 193
    :cond_48
    invoke-virtual {v5}, La2/i;->b()F

    move-result v7

    .line 194
    invoke-virtual {v5}, La2/i;->c()Lhm/e;

    move-result-object v8

    invoke-interface {v8}, Lhm/f;->getStart()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v5}, La2/i;->c()Lhm/e;

    move-result-object v5

    invoke-interface {v5}, Lhm/f;->d()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v8, v5}, Lhm/m;->h(FF)F

    move-result v5

    cmpl-float v5, v7, v5

    if-lez v5, :cond_49

    .line 195
    sget-object v5, Ln3/t$a;->r:Ln3/t$a;

    invoke-virtual {v2, v5}, Ln3/t;->b(Ln3/t$a;)V

    .line 196
    :cond_49
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/x$b;->a(Ln3/t;La2/v;)V

    .line 198
    invoke-static {v3, v2}, Lu1/a;->d(La2/v;Ln3/t;)V

    .line 199
    invoke-static {v3, v2}, Lu1/a;->e(La2/v;Ln3/t;)V

    .line 200
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v7

    invoke-virtual {v6}, La2/a0;->l()La2/e0;

    move-result-object v8

    invoke-static {v7, v8}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La2/l;

    .line 201
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v8

    sget-object v9, La2/n;->a:La2/n;

    invoke-virtual {v9}, La2/n;->t()La2/e0;

    move-result-object v10

    invoke-static {v8, v10}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La2/a;

    const/4 v10, 0x0

    if-eqz v7, :cond_4f

    if-eqz v8, :cond_4f

    .line 202
    invoke-static {v3}, Lu1/a;->b(La2/v;)Z

    move-result v11

    if-nez v11, :cond_4a

    .line 203
    const-string v11, "android.widget.HorizontalScrollView"

    invoke-virtual {v2, v11}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 204
    :cond_4a
    invoke-virtual {v7}, La2/l;->a()Lbm/a;

    move-result-object v11

    invoke-interface {v11}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v10

    if-lez v11, :cond_4b

    const/4 v11, 0x1

    .line 205
    invoke-virtual {v2, v11}, Ln3/t;->N0(Z)V

    .line 206
    :cond_4b
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v11

    if-eqz v11, :cond_4f

    .line 207
    invoke-static {v7}, Landroidx/compose/ui/platform/x;->l0(La2/l;)Z

    move-result v11

    if-eqz v11, :cond_4d

    .line 208
    sget-object v11, Ln3/t$a;->q:Ln3/t$a;

    invoke-virtual {v2, v11}, Ln3/t;->b(Ln3/t$a;)V

    .line 209
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->h(La2/v;)Z

    move-result v11

    if-nez v11, :cond_4c

    .line 210
    sget-object v11, Ln3/t$a;->F:Ln3/t$a;

    goto :goto_22

    .line 211
    :cond_4c
    sget-object v11, Ln3/t$a;->D:Ln3/t$a;

    .line 212
    :goto_22
    invoke-virtual {v2, v11}, Ln3/t;->b(Ln3/t$a;)V

    .line 213
    :cond_4d
    invoke-static {v7}, Landroidx/compose/ui/platform/x;->k0(La2/l;)Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 214
    sget-object v7, Ln3/t$a;->r:Ln3/t$a;

    invoke-virtual {v2, v7}, Ln3/t;->b(Ln3/t$a;)V

    .line 215
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->h(La2/v;)Z

    move-result v7

    if-nez v7, :cond_4e

    .line 216
    sget-object v7, Ln3/t$a;->D:Ln3/t$a;

    goto :goto_23

    .line 217
    :cond_4e
    sget-object v7, Ln3/t$a;->F:Ln3/t$a;

    .line 218
    :goto_23
    invoke-virtual {v2, v7}, Ln3/t;->b(Ln3/t$a;)V

    .line 219
    :cond_4f
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v7

    invoke-virtual {v6}, La2/a0;->M()La2/e0;

    move-result-object v11

    invoke-static {v7, v11}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La2/l;

    if-eqz v7, :cond_53

    if-eqz v8, :cond_53

    .line 220
    invoke-static {v3}, Lu1/a;->b(La2/v;)Z

    move-result v8

    if-nez v8, :cond_50

    .line 221
    const-string v8, "android.widget.ScrollView"

    invoke-virtual {v2, v8}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    .line 222
    :cond_50
    invoke-virtual {v7}, La2/l;->a()Lbm/a;

    move-result-object v8

    invoke-interface {v8}, Lbm/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v10

    if-lez v8, :cond_51

    const/4 v11, 0x1

    .line 223
    invoke-virtual {v2, v11}, Ln3/t;->N0(Z)V

    .line 224
    :cond_51
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v8

    if-eqz v8, :cond_53

    .line 225
    invoke-static {v7}, Landroidx/compose/ui/platform/x;->l0(La2/l;)Z

    move-result v8

    if-eqz v8, :cond_52

    .line 226
    sget-object v8, Ln3/t$a;->q:Ln3/t$a;

    invoke-virtual {v2, v8}, Ln3/t;->b(Ln3/t$a;)V

    .line 227
    sget-object v8, Ln3/t$a;->E:Ln3/t$a;

    invoke-virtual {v2, v8}, Ln3/t;->b(Ln3/t$a;)V

    .line 228
    :cond_52
    invoke-static {v7}, Landroidx/compose/ui/platform/x;->k0(La2/l;)Z

    move-result v7

    if-eqz v7, :cond_53

    .line 229
    sget-object v7, Ln3/t$a;->r:Ln3/t$a;

    invoke-virtual {v2, v7}, Ln3/t;->b(Ln3/t$a;)V

    .line 230
    sget-object v7, Ln3/t$a;->C:Ln3/t$a;

    invoke-virtual {v2, v7}, Ln3/t;->b(Ln3/t$a;)V

    :cond_53
    const/16 v7, 0x1d

    if-lt v5, v7, :cond_54

    .line 231
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/x$c;->a(Ln3/t;La2/v;)V

    .line 232
    :cond_54
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v6}, La2/a0;->y()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Ln3/t;->G0(Ljava/lang/CharSequence;)V

    .line 233
    invoke-static {v3}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 234
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v9}, La2/n;->g()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_55

    .line 235
    new-instance v6, Ln3/t$a;

    const/high16 v7, 0x40000

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 236
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 237
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 238
    :cond_55
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v9}, La2/n;->b()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_56

    .line 239
    new-instance v6, Ln3/t$a;

    const/high16 v7, 0x80000

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 240
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 241
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 242
    :cond_56
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v9}, La2/n;->f()La2/e0;

    move-result-object v6

    invoke-static {v5, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/a;

    if-eqz v5, :cond_57

    .line 243
    new-instance v6, Ln3/t$a;

    const/high16 v7, 0x100000

    invoke-virtual {v5}, La2/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    .line 244
    invoke-virtual {v2, v6}, Ln3/t;->b(Ln3/t$a;)V

    .line 245
    sget-object v5, Lml/l0;->a:Lml/l0;

    .line 246
    :cond_57
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v9}, La2/n;->d()La2/e0;

    move-result-object v6

    invoke-virtual {v5, v6}, La2/o;->e(La2/e0;)Z

    move-result v5

    if-eqz v5, :cond_5e

    .line 247
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v5

    invoke-virtual {v9}, La2/n;->d()La2/e0;

    move-result-object v6

    invoke-virtual {v5, v6}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 248
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sget-object v7, Landroidx/compose/ui/platform/x;->R:Landroidx/collection/m;

    .line 249
    iget v8, v7, Landroidx/collection/m;->b:I

    if-ge v6, v8, :cond_5d

    .line 250
    new-instance v6, Landroidx/collection/f1;

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x0

    invoke-direct {v6, v15, v11, v8}, Landroidx/collection/f1;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    invoke-static {}, Landroidx/collection/s0;->b()Landroidx/collection/k0;

    move-result-object v9

    .line 252
    iget-object v10, v0, Landroidx/compose/ui/platform/x;->u:Landroidx/collection/f1;

    invoke-virtual {v10, v1}, Landroidx/collection/f1;->g(I)Z

    move-result v10

    if-eqz v10, :cond_5b

    .line 253
    iget-object v10, v0, Landroidx/compose/ui/platform/x;->u:Landroidx/collection/f1;

    invoke-virtual {v10, v1}, Landroidx/collection/f1;->h(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/collection/k0;

    .line 254
    new-instance v12, Landroidx/collection/e0;

    invoke-direct {v12, v15, v11, v8}, Landroidx/collection/e0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 255
    iget-object v8, v7, Landroidx/collection/m;->a:[I

    .line 256
    iget v7, v7, Landroidx/collection/m;->b:I

    move v11, v15

    :goto_24
    if-ge v11, v7, :cond_58

    .line 257
    aget v13, v8, v11

    .line 258
    invoke-virtual {v12, v13}, Landroidx/collection/e0;->g(I)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    .line 259
    :cond_58
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 260
    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v11, v15

    :goto_25
    if-ge v11, v8, :cond_5a

    .line 261
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 262
    check-cast v13, La2/e;

    .line 263
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    invoke-virtual {v13}, La2/e;->b()Ljava/lang/String;

    move-result-object v14

    .line 264
    invoke-virtual {v10, v14}, Landroidx/collection/r0;->a(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_59

    .line 265
    invoke-virtual {v13}, La2/e;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroidx/collection/r0;->c(Ljava/lang/Object;)I

    move-result v14

    .line 266
    invoke-virtual {v13}, La2/e;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v14, v15}, Landroidx/collection/f1;->l(ILjava/lang/Object;)V

    .line 267
    invoke-virtual {v13}, La2/e;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15, v14}, Landroidx/collection/k0;->u(Ljava/lang/Object;I)V

    .line 268
    invoke-virtual {v12, v14}, Landroidx/collection/e0;->k(I)Z

    .line 269
    new-instance v15, Ln3/t$a;

    invoke-virtual {v13}, La2/e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v15, v14, v13}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v15}, Ln3/t;->b(Ln3/t$a;)V

    sget-object v13, Lml/l0;->a:Lml/l0;

    goto :goto_26

    .line 270
    :cond_59
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x0

    goto :goto_25

    .line 271
    :cond_5a
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_27
    if-ge v8, v5, :cond_5c

    .line 272
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 273
    check-cast v10, La2/e;

    .line 274
    invoke-virtual {v12, v8}, Landroidx/collection/m;->b(I)I

    move-result v11

    .line 275
    invoke-virtual {v10}, La2/e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v11, v13}, Landroidx/collection/f1;->l(ILjava/lang/Object;)V

    .line 276
    invoke-virtual {v10}, La2/e;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9, v13, v11}, Landroidx/collection/k0;->u(Ljava/lang/Object;I)V

    .line 277
    new-instance v13, Ln3/t$a;

    invoke-virtual {v10}, La2/e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v11, v10}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v13}, Ln3/t;->b(Ln3/t$a;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    .line 278
    :cond_5b
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v7, :cond_5c

    .line 279
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 280
    check-cast v10, La2/e;

    .line 281
    sget-object v11, Landroidx/compose/ui/platform/x;->R:Landroidx/collection/m;

    invoke-virtual {v11, v8}, Landroidx/collection/m;->b(I)I

    move-result v11

    .line 282
    invoke-virtual {v10}, La2/e;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroidx/collection/f1;->l(ILjava/lang/Object;)V

    .line 283
    invoke-virtual {v10}, La2/e;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12, v11}, Landroidx/collection/k0;->u(Ljava/lang/Object;I)V

    .line 284
    new-instance v12, Ln3/t$a;

    invoke-virtual {v10}, La2/e;->b()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v11, v10}, Ln3/t$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v12}, Ln3/t;->b(Ln3/t$a;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_28

    .line 285
    :cond_5c
    iget-object v5, v0, Landroidx/compose/ui/platform/x;->t:Landroidx/collection/f1;

    invoke-virtual {v5, v1, v6}, Landroidx/collection/f1;->l(ILjava/lang/Object;)V

    .line 286
    iget-object v5, v0, Landroidx/compose/ui/platform/x;->u:Landroidx/collection/f1;

    invoke-virtual {v5, v1, v9}, Landroidx/collection/f1;->l(ILjava/lang/Object;)V

    goto :goto_29

    .line 287
    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 288
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t have more than "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    iget v3, v7, Landroidx/collection/m;->b:I

    .line 290
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    const-string v3, " custom actions for one widget"

    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 293
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 294
    :cond_5e
    :goto_29
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/y;->i(La2/v;Landroid/content/res/Resources;)Z

    move-result v4

    invoke-virtual {v2, v4}, Ln3/t;->M0(Z)V

    .line 295
    iget-object v4, v0, Landroidx/compose/ui/platform/x;->D:Landroidx/collection/d0;

    const/4 v5, -0x1

    invoke-virtual {v4, v1, v5}, Landroidx/collection/k;->e(II)I

    move-result v4

    if-eq v4, v5, :cond_60

    .line 296
    iget-object v5, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/w2;->d(Landroidx/compose/ui/platform/v0;I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5f

    .line 297
    invoke-virtual {v2, v5}, Ln3/t;->X0(Landroid/view/View;)V

    goto :goto_2a

    .line 298
    :cond_5f
    iget-object v5, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2, v5, v4}, Ln3/t;->Y0(Landroid/view/View;I)V

    .line 299
    :goto_2a
    iget-object v4, v0, Landroidx/compose/ui/platform/x;->F:Ljava/lang/String;

    const/4 v8, 0x0

    .line 300
    invoke-direct {v0, v1, v2, v4, v8}, Landroidx/compose/ui/platform/x;->A(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 301
    :cond_60
    iget-object v4, v0, Landroidx/compose/ui/platform/x;->E:Landroidx/collection/d0;

    const/4 v5, -0x1

    invoke-virtual {v4, v1, v5}, Landroidx/collection/k;->e(II)I

    move-result v4

    if-eq v4, v5, :cond_61

    .line 302
    iget-object v5, v0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/ui/platform/w2;->d(Landroidx/compose/ui/platform/v0;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_61

    .line 303
    invoke-virtual {v2, v4}, Ln3/t;->V0(Landroid/view/View;)V

    .line 304
    iget-object v4, v0, Landroidx/compose/ui/platform/x;->G:Ljava/lang/String;

    const/4 v8, 0x0

    .line 305
    invoke-direct {v0, v1, v2, v4, v8}, Landroidx/compose/ui/platform/x;->A(ILn3/t;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 306
    :cond_61
    invoke-virtual {v3}, La2/v;->y()La2/o;

    move-result-object v1

    .line 307
    sget-object v3, La2/b0;->a:La2/b0;

    invoke-virtual {v3}, La2/b0;->a()La2/e0;

    move-result-object v3

    invoke-static {v1, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_62

    .line 308
    invoke-virtual {v2, v1}, Ln3/t;->j0(Ljava/lang/CharSequence;)V

    sget-object v1, Lml/l0;->a:Lml/l0;

    :cond_62
    return-void
.end method

.method public static final synthetic k(Landroidx/compose/ui/platform/x;)Ln3/t;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->p:Ln3/t;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final k0(La2/l;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, La2/l;->c()Lbm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    cmpl-float v0, v0, v1

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, La2/l;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, La2/l;->c()Lbm/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, La2/l;->a()Lbm/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    cmpg-float v0, v0, v1

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, La2/l;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static final synthetic l(Landroidx/compose/ui/platform/x;)Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->g:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final l0(La2/l;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, La2/l;->c()Lbm/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, La2/l;->a()Lbm/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, La2/l;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, La2/l;->c()Lbm/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, La2/l;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static final synthetic m(Landroidx/compose/ui/platform/x;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/x;->n:I

    .line 2
    .line 3
    return p0
.end method

.method private final m0(ILjava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/u2;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p2, p1}, Landroidx/compose/ui/platform/w2;->a(Ljava/util/List;I)Landroidx/compose/ui/platform/u2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/u2;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->N:Ljava/util/List;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/u2;-><init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;La2/l;La2/l;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    move-object p2, v0

    .line 23
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->N:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return p1
.end method

.method public static final synthetic n(Landroidx/compose/ui/platform/x;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->k:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n0(Landroidx/compose/ui/platform/u2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/platform/u2;->N0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Lt1/q1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->O:Lbm/l;

    .line 15
    .line 16
    new-instance v2, Landroidx/compose/ui/platform/x$i;

    .line 17
    .line 18
    invoke-direct {v2, p1, p0}, Landroidx/compose/ui/platform/x$i;-><init>(Landroidx/compose/ui/platform/u2;Landroidx/compose/ui/platform/x;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic o(Landroidx/compose/ui/platform/x;)Landroidx/collection/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->r:Landroidx/collection/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final o0(Landroidx/compose/ui/platform/x;)V
    .locals 4

    .line 1
    const-string v0, "measureAndLayout"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v0, v3, v1, v2}, Lt1/o1;->H(Lt1/o1;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 17
    .line 18
    .line 19
    const-string v0, "checkForSemanticsChanges"

    .line 20
    .line 21
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Landroidx/compose/ui/platform/x;->K:Z

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static final synthetic p(Landroidx/compose/ui/platform/x;)Landroidx/collection/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->s:Landroidx/collection/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final p0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()La2/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, La2/y;->d()La2/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, La2/v;->q()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    :cond_0
    return p1
.end method

.method public static final synthetic q(Landroidx/compose/ui/platform/x;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->M:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private final q0(La2/v;Landroidx/compose/ui/platform/v2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroidx/collection/r;->b()Landroidx/collection/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, La2/v;->v()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, La2/v;

    .line 27
    .line 28
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v6}, La2/v;->q()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v7, v8}, Landroidx/collection/o;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/platform/v2;->a()Landroidx/collection/g0;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6}, La2/v;->q()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v7, v8}, Landroidx/collection/q;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, La2/v;->s()Lt1/j0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->d0(Lt1/j0;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {v6}, La2/v;->q()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {v1, v6}, Landroidx/collection/g0;->g(I)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/platform/v2;->a()Landroidx/collection/g0;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v3, v2, Landroidx/collection/q;->b:[I

    .line 79
    .line 80
    iget-object v2, v2, Landroidx/collection/q;->a:[J

    .line 81
    .line 82
    array-length v5, v2

    .line 83
    add-int/lit8 v5, v5, -0x2

    .line 84
    .line 85
    if-ltz v5, :cond_6

    .line 86
    .line 87
    move v6, v4

    .line 88
    :goto_1
    aget-wide v7, v2, v6

    .line 89
    .line 90
    not-long v9, v7

    .line 91
    const/4 v11, 0x7

    .line 92
    shl-long/2addr v9, v11

    .line 93
    and-long/2addr v9, v7

    .line 94
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v9, v11

    .line 100
    cmp-long v9, v9, v11

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    sub-int v9, v6, v5

    .line 105
    .line 106
    not-int v9, v9

    .line 107
    ushr-int/lit8 v9, v9, 0x1f

    .line 108
    .line 109
    const/16 v10, 0x8

    .line 110
    .line 111
    rsub-int/lit8 v9, v9, 0x8

    .line 112
    .line 113
    move v11, v4

    .line 114
    :goto_2
    if-ge v11, v9, :cond_4

    .line 115
    .line 116
    const-wide/16 v12, 0xff

    .line 117
    .line 118
    and-long/2addr v12, v7

    .line 119
    const-wide/16 v14, 0x80

    .line 120
    .line 121
    cmp-long v12, v12, v14

    .line 122
    .line 123
    if-gez v12, :cond_3

    .line 124
    .line 125
    shl-int/lit8 v12, v6, 0x3

    .line 126
    .line 127
    add-int/2addr v12, v11

    .line 128
    aget v12, v3, v12

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Landroidx/collection/q;->a(I)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-nez v12, :cond_3

    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, La2/v;->s()Lt1/j0;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->d0(Lt1/j0;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    shr-long/2addr v7, v10

    .line 145
    add-int/lit8 v11, v11, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    if-ne v9, v10, :cond_6

    .line 149
    .line 150
    :cond_5
    if-eq v6, v5, :cond_6

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-virtual/range {p1 .. p1}, La2/v;->v()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v2, v1

    .line 160
    check-cast v2, Ljava/util/Collection;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    :goto_3
    if-ge v4, v2, :cond_8

    .line 167
    .line 168
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, La2/v;

    .line 173
    .line 174
    iget-object v5, v0, Landroidx/compose/ui/platform/x;->I:Landroidx/collection/f0;

    .line 175
    .line 176
    invoke-virtual {v3}, La2/v;->q()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-virtual {v5, v6}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Landroidx/compose/ui/platform/v2;

    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-direct {v0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v3}, La2/v;->q()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v6, v7}, Landroidx/collection/o;->a(I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    invoke-direct {v0, v3, v5}, Landroidx/compose/ui/platform/x;->q0(La2/v;Landroidx/compose/ui/platform/v2;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    return-void
.end method

.method public static final synthetic r(Landroidx/compose/ui/platform/x;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/x;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method private final r0(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Landroidx/compose/ui/platform/x;->q:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->c:Lbm/l;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Landroidx/compose/ui/platform/x;->q:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Landroidx/compose/ui/platform/x;->q:Z

    .line 46
    .line 47
    throw p1
.end method

.method private final requestAccessibilityFocus(I)Z
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/x;->Y(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget v1, p0, Landroidx/compose/ui/platform/x;->m:I

    .line 16
    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v5, 0xc

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/high16 v2, 0x10000

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iput p1, p0, Landroidx/compose/ui/platform/x;->m:I

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    const/16 v5, 0xc

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const v2, 0x8000

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move v1, p1

    .line 49
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public static final synthetic s(Landroidx/compose/ui/platform/x;)Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/x;->h:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s0(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/16 v7, 0x3e

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const-string v1, ","

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v0, p4

    .line 38
    invoke-static/range {v0 .. v8}, Lr2/c;->d(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public static final synthetic t(Landroidx/compose/ui/platform/x;Lt1/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->d0(Lt1/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/x;->s0(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final synthetic u(Landroidx/compose/ui/platform/x;IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/x;->g0(IILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final u0(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final updateHoveredVirtualView(I)V
    .locals 9

    .line 1
    iget v1, p0, Landroidx/compose/ui/platform/x;->b:I

    .line 2
    .line 3
    if-ne v1, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/compose/ui/platform/x;->b:I

    .line 7
    .line 8
    const/16 v7, 0xc

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/16 v4, 0x80

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move v3, p1

    .line 17
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/16 v5, 0xc

    .line 21
    .line 22
    const/16 v2, 0x100

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v0, p0

    .line 27
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic v(Landroidx/compose/ui/platform/x;Landroidx/compose/ui/platform/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->n0(Landroidx/compose/ui/platform/u2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->A:Landroidx/compose/ui/platform/x$f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->d()La2/v;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, La2/v;->q()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    sub-long/2addr v1, v3

    .line 25
    const-wide/16 v3, 0x3e8

    .line 26
    .line 27
    cmp-long p1, v1, v3

    .line 28
    .line 29
    if-gtz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->d()La2/v;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, La2/v;->q()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 v1, 0x20000

    .line 44
    .line 45
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->b()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->e()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->a()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Landroidx/compose/ui/platform/x$f;->d()La2/v;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/x;->T(La2/v;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->A:Landroidx/compose/ui/platform/x$f;

    .line 97
    .line 98
    return-void
.end method

.method public static final synthetic w(Landroidx/compose/ui/platform/x;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final w0(Landroidx/collection/o;)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/o<",
            "La2/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->N:Ljava/util/List;

    .line 14
    .line 15
    check-cast v1, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->N:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v9, v7, Landroidx/collection/o;->b:[I

    .line 26
    .line 27
    iget-object v10, v7, Landroidx/collection/o;->a:[J

    .line 28
    .line 29
    array-length v1, v10

    .line 30
    const/4 v11, 0x2

    .line 31
    add-int/lit8 v12, v1, -0x2

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    if-ltz v12, :cond_3c

    .line 39
    .line 40
    move v15, v13

    .line 41
    :goto_0
    aget-wide v1, v10, v15

    .line 42
    .line 43
    not-long v4, v1

    .line 44
    const/16 v16, 0x7

    .line 45
    .line 46
    shl-long v4, v4, v16

    .line 47
    .line 48
    and-long/2addr v4, v1

    .line 49
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v4, v4, v17

    .line 55
    .line 56
    cmp-long v4, v4, v17

    .line 57
    .line 58
    if-eqz v4, :cond_3b

    .line 59
    .line 60
    sub-int v4, v15, v12

    .line 61
    .line 62
    not-int v4, v4

    .line 63
    ushr-int/lit8 v4, v4, 0x1f

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v4, v4, 0x8

    .line 68
    .line 69
    move-wide/from16 v19, v1

    .line 70
    .line 71
    move v1, v13

    .line 72
    :goto_1
    if-ge v1, v4, :cond_3a

    .line 73
    .line 74
    const-wide/16 v21, 0xff

    .line 75
    .line 76
    and-long v23, v19, v21

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v2, v23, v25

    .line 81
    .line 82
    if-gez v2, :cond_39

    .line 83
    .line 84
    shl-int/lit8 v2, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v2, v1

    .line 87
    aget v2, v9, v2

    .line 88
    .line 89
    iget-object v6, v0, Landroidx/compose/ui/platform/x;->I:Landroidx/collection/f0;

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object/from16 v23, v6

    .line 96
    .line 97
    check-cast v23, Landroidx/compose/ui/platform/v2;

    .line 98
    .line 99
    if-nez v23, :cond_0

    .line 100
    .line 101
    move/from16 v40, v1

    .line 102
    .line 103
    move-object/from16 v42, v3

    .line 104
    .line 105
    move v7, v4

    .line 106
    move-object/from16 v29, v8

    .line 107
    .line 108
    move-object/from16 v30, v9

    .line 109
    .line 110
    move-object/from16 v33, v10

    .line 111
    .line 112
    move/from16 v28, v11

    .line 113
    .line 114
    move-object v3, v14

    .line 115
    goto/16 :goto_22

    .line 116
    .line 117
    :cond_0
    invoke-virtual {v7, v2}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, La2/x;

    .line 122
    .line 123
    const/16 v24, 0x0

    .line 124
    .line 125
    if-eqz v6, :cond_1

    .line 126
    .line 127
    invoke-virtual {v6}, La2/x;->b()La2/v;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :cond_1
    move-object/from16 v6, v24

    .line 133
    .line 134
    :goto_2
    if-eqz v6, :cond_38

    .line 135
    .line 136
    invoke-virtual {v6}, La2/v;->y()La2/o;

    .line 137
    .line 138
    .line 139
    move-result-object v27

    .line 140
    move/from16 v28, v11

    .line 141
    .line 142
    invoke-virtual/range {v27 .. v27}, La2/o;->s()Landroidx/collection/o0;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    iget-object v13, v11, Landroidx/collection/y0;->b:[Ljava/lang/Object;

    .line 147
    .line 148
    move/from16 v29, v4

    .line 149
    .line 150
    iget-object v4, v11, Landroidx/collection/y0;->c:[Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v11, v11, Landroidx/collection/y0;->a:[J

    .line 153
    .line 154
    move/from16 v30, v5

    .line 155
    .line 156
    array-length v5, v11

    .line 157
    add-int/lit8 v5, v5, -0x2

    .line 158
    .line 159
    if-ltz v5, :cond_34

    .line 160
    .line 161
    move-object/from16 v33, v3

    .line 162
    .line 163
    move-object/from16 v31, v4

    .line 164
    .line 165
    const/16 v32, 0x0

    .line 166
    .line 167
    const/16 v34, 0x0

    .line 168
    .line 169
    :goto_3
    aget-wide v3, v11, v34

    .line 170
    .line 171
    move/from16 v36, v5

    .line 172
    .line 173
    move-object/from16 v35, v6

    .line 174
    .line 175
    not-long v5, v3

    .line 176
    shl-long v5, v5, v16

    .line 177
    .line 178
    and-long/2addr v5, v3

    .line 179
    and-long v5, v5, v17

    .line 180
    .line 181
    cmp-long v5, v5, v17

    .line 182
    .line 183
    if-eqz v5, :cond_33

    .line 184
    .line 185
    sub-int v5, v34, v36

    .line 186
    .line 187
    not-int v5, v5

    .line 188
    ushr-int/lit8 v5, v5, 0x1f

    .line 189
    .line 190
    rsub-int/lit8 v5, v5, 0x8

    .line 191
    .line 192
    move-wide/from16 v37, v3

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_4
    if-ge v3, v5, :cond_32

    .line 196
    .line 197
    and-long v39, v37, v21

    .line 198
    .line 199
    cmp-long v4, v39, v25

    .line 200
    .line 201
    if-gez v4, :cond_31

    .line 202
    .line 203
    shl-int/lit8 v4, v34, 0x3

    .line 204
    .line 205
    add-int/2addr v4, v3

    .line 206
    aget-object v6, v13, v4

    .line 207
    .line 208
    aget-object v4, v31, v4

    .line 209
    .line 210
    check-cast v6, La2/e0;

    .line 211
    .line 212
    sget-object v39, La2/a0;->a:La2/a0;

    .line 213
    .line 214
    move/from16 v40, v1

    .line 215
    .line 216
    invoke-virtual/range {v39 .. v39}, La2/a0;->l()La2/e0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_3

    .line 225
    .line 226
    invoke-virtual/range {v39 .. v39}, La2/a0;->M()La2/e0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_2

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_2
    const/4 v1, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_3
    :goto_5
    invoke-direct {v0, v2, v8}, Landroidx/compose/ui/platform/x;->m0(ILjava/util/List;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    :goto_6
    if-nez v1, :cond_4

    .line 244
    .line 245
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v4, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_4

    .line 258
    .line 259
    :goto_7
    goto/16 :goto_1f

    .line 260
    .line 261
    :cond_4
    invoke-virtual/range {v39 .. v39}, La2/a0;->y()La2/e0;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_6

    .line 270
    .line 271
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 272
    .line 273
    invoke-static {v4, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v4, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual/range {v39 .. v39}, La2/a0;->y()La2/e0;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v1, v6}, La2/o;->e(La2/e0;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_5

    .line 291
    .line 292
    move/from16 v1, v30

    .line 293
    .line 294
    invoke-direct {v0, v2, v1, v4}, Landroidx/compose/ui/platform/x;->u0(IILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_5
    move/from16 v1, v30

    .line 299
    .line 300
    :goto_8
    sget-object v4, Lml/l0;->a:Lml/l0;

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_6
    invoke-virtual/range {v39 .. v39}, La2/a0;->F()La2/e0;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_7

    .line 312
    .line 313
    invoke-virtual/range {v39 .. v39}, La2/a0;->K()La2/e0;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_8

    .line 322
    .line 323
    :cond_7
    move-object/from16 v30, v9

    .line 324
    .line 325
    move-object/from16 v41, v13

    .line 326
    .line 327
    move-object/from16 v45, v14

    .line 328
    .line 329
    move/from16 v7, v29

    .line 330
    .line 331
    move-object/from16 v42, v33

    .line 332
    .line 333
    move/from16 v9, v36

    .line 334
    .line 335
    move/from16 v36, v3

    .line 336
    .line 337
    move-object/from16 v29, v8

    .line 338
    .line 339
    move-object/from16 v33, v10

    .line 340
    .line 341
    move/from16 v10, v34

    .line 342
    .line 343
    move v8, v2

    .line 344
    move-object/from16 v34, v11

    .line 345
    .line 346
    move v11, v5

    .line 347
    goto/16 :goto_1d

    .line 348
    .line 349
    :cond_8
    invoke-virtual/range {v39 .. v39}, La2/a0;->A()La2/e0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_9

    .line 358
    .line 359
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    move v4, v5

    .line 364
    const/16 v5, 0x8

    .line 365
    .line 366
    const/4 v6, 0x0

    .line 367
    move/from16 v39, v2

    .line 368
    .line 369
    const/16 v2, 0x800

    .line 370
    .line 371
    move/from16 v41, v4

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    move-object/from16 v30, v9

    .line 375
    .line 376
    move/from16 v7, v29

    .line 377
    .line 378
    move/from16 v9, v36

    .line 379
    .line 380
    move/from16 v36, v3

    .line 381
    .line 382
    move-object/from16 v29, v8

    .line 383
    .line 384
    move-object/from16 v3, v33

    .line 385
    .line 386
    move/from16 v8, v39

    .line 387
    .line 388
    move-object/from16 v33, v10

    .line 389
    .line 390
    move/from16 v10, v34

    .line 391
    .line 392
    move-object/from16 v34, v11

    .line 393
    .line 394
    move/from16 v11, v41

    .line 395
    .line 396
    move-object/from16 v41, v13

    .line 397
    .line 398
    const/16 v13, 0x8

    .line 399
    .line 400
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-object/from16 v42, v3

    .line 404
    .line 405
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    move-object v3, v14

    .line 410
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1e

    .line 414
    .line 415
    :cond_9
    move-object/from16 v30, v9

    .line 416
    .line 417
    move-object/from16 v41, v13

    .line 418
    .line 419
    move/from16 v7, v29

    .line 420
    .line 421
    move-object/from16 v42, v33

    .line 422
    .line 423
    move/from16 v9, v36

    .line 424
    .line 425
    const/16 v13, 0x8

    .line 426
    .line 427
    move/from16 v36, v3

    .line 428
    .line 429
    move-object/from16 v29, v8

    .line 430
    .line 431
    move-object/from16 v33, v10

    .line 432
    .line 433
    move-object v3, v14

    .line 434
    move/from16 v10, v34

    .line 435
    .line 436
    move v8, v2

    .line 437
    move-object/from16 v34, v11

    .line 438
    .line 439
    move v11, v5

    .line 440
    invoke-virtual/range {v39 .. v39}, La2/a0;->D()La2/e0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    const/4 v2, 0x4

    .line 449
    if-eqz v1, :cond_11

    .line 450
    .line 451
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual/range {v39 .. v39}, La2/a0;->B()La2/e0;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v1, v4}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, La2/j;

    .line 464
    .line 465
    sget-object v4, La2/j;->b:La2/j$a;

    .line 466
    .line 467
    invoke-virtual {v4}, La2/j$a;->h()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v1, :cond_a

    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    goto :goto_9

    .line 475
    :cond_a
    invoke-virtual {v1}, La2/j;->p()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v1, v4}, La2/j;->m(II)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    :goto_9
    if-eqz v1, :cond_10

    .line 484
    .line 485
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual/range {v39 .. v39}, La2/a0;->D()La2/e0;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-static {v1, v4}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 498
    .line 499
    invoke-static {v1, v4}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual/range {v35 .. v35}, La2/v;->b()La2/v;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, La2/v;->p()La2/o;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual/range {v39 .. v39}, La2/a0;->d()La2/e0;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-static {v4, v5}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    move-object/from16 v43, v4

    .line 530
    .line 531
    check-cast v43, Ljava/util/List;

    .line 532
    .line 533
    if-eqz v43, :cond_b

    .line 534
    .line 535
    const/16 v50, 0x3e

    .line 536
    .line 537
    const/16 v51, 0x0

    .line 538
    .line 539
    const-string v44, ","

    .line 540
    .line 541
    const/16 v45, 0x0

    .line 542
    .line 543
    const/16 v46, 0x0

    .line 544
    .line 545
    const/16 v47, 0x0

    .line 546
    .line 547
    const/16 v48, 0x0

    .line 548
    .line 549
    const/16 v49, 0x0

    .line 550
    .line 551
    invoke-static/range {v43 .. v51}, Lr2/c;->d(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    goto :goto_a

    .line 556
    :cond_b
    move-object/from16 v4, v24

    .line 557
    .line 558
    :goto_a
    invoke-virtual {v2}, La2/v;->p()La2/o;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual/range {v39 .. v39}, La2/a0;->H()La2/e0;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-static {v2, v5}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    move-object/from16 v43, v2

    .line 571
    .line 572
    check-cast v43, Ljava/util/List;

    .line 573
    .line 574
    if-eqz v43, :cond_c

    .line 575
    .line 576
    const/16 v50, 0x3e

    .line 577
    .line 578
    const/16 v51, 0x0

    .line 579
    .line 580
    const-string v44, ","

    .line 581
    .line 582
    const/16 v45, 0x0

    .line 583
    .line 584
    const/16 v46, 0x0

    .line 585
    .line 586
    const/16 v47, 0x0

    .line 587
    .line 588
    const/16 v48, 0x0

    .line 589
    .line 590
    const/16 v49, 0x0

    .line 591
    .line 592
    invoke-static/range {v43 .. v51}, Lr2/c;->d(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    goto :goto_b

    .line 597
    :cond_c
    move-object/from16 v2, v24

    .line 598
    .line 599
    :goto_b
    if-eqz v4, :cond_d

    .line 600
    .line 601
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Lml/l0;->a:Lml/l0;

    .line 605
    .line 606
    :cond_d
    if-eqz v2, :cond_e

    .line 607
    .line 608
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    :cond_e
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 616
    .line 617
    .line 618
    goto/16 :goto_1e

    .line 619
    .line 620
    :cond_f
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const/16 v5, 0x8

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    const/16 v2, 0x800

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    goto/16 :goto_1e

    .line 634
    .line 635
    :cond_10
    move-object v14, v3

    .line 636
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    const/16 v5, 0x8

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    const/16 v2, 0x800

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    move-object/from16 v3, v42

    .line 647
    .line 648
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    move-object v3, v14

    .line 656
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    goto/16 :goto_1e

    .line 660
    .line 661
    :cond_11
    invoke-virtual/range {v39 .. v39}, La2/a0;->d()La2/e0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-eqz v1, :cond_12

    .line 670
    .line 671
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 680
    .line 681
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    check-cast v4, Ljava/util/List;

    .line 685
    .line 686
    const/16 v5, 0x800

    .line 687
    .line 688
    invoke-direct {v0, v1, v5, v2, v4}, Landroidx/compose/ui/platform/x;->s0(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 689
    .line 690
    .line 691
    goto/16 :goto_1e

    .line 692
    .line 693
    :cond_12
    invoke-virtual/range {v39 .. v39}, La2/a0;->g()La2/e0;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const v2, 0x186a0

    .line 702
    .line 703
    .line 704
    const-string v5, ""

    .line 705
    .line 706
    if-eqz v1, :cond_20

    .line 707
    .line 708
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v4, La2/n;->a:La2/n;

    .line 713
    .line 714
    invoke-virtual {v4}, La2/n;->y()La2/e0;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v1, v4}, La2/o;->e(La2/e0;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1f

    .line 723
    .line 724
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->V(La2/o;)Ld2/d;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    if-eqz v1, :cond_13

    .line 733
    .line 734
    goto :goto_c

    .line 735
    :cond_13
    move-object v1, v5

    .line 736
    :goto_c
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-direct {v0, v4}, Landroidx/compose/ui/platform/x;->V(La2/o;)Ld2/d;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    if-eqz v4, :cond_14

    .line 745
    .line 746
    move-object v5, v4

    .line 747
    :cond_14
    invoke-direct {v0, v5, v2}, Landroidx/compose/ui/platform/x;->L0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-static {v4, v6}, Lhm/m;->i(II)I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    const/4 v13, 0x0

    .line 764
    :goto_d
    move-object/from16 v45, v3

    .line 765
    .line 766
    if-ge v13, v14, :cond_16

    .line 767
    .line 768
    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    move/from16 v39, v4

    .line 773
    .line 774
    invoke-interface {v5, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eq v3, v4, :cond_15

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 782
    .line 783
    move/from16 v4, v39

    .line 784
    .line 785
    move-object/from16 v3, v45

    .line 786
    .line 787
    goto :goto_d

    .line 788
    :cond_16
    move/from16 v39, v4

    .line 789
    .line 790
    :goto_e
    const/4 v3, 0x0

    .line 791
    :goto_f
    sub-int v4, v14, v13

    .line 792
    .line 793
    if-ge v3, v4, :cond_18

    .line 794
    .line 795
    add-int/lit8 v4, v39, -0x1

    .line 796
    .line 797
    sub-int/2addr v4, v3

    .line 798
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    add-int/lit8 v46, v6, -0x1

    .line 803
    .line 804
    move/from16 v47, v3

    .line 805
    .line 806
    sub-int v3, v46, v47

    .line 807
    .line 808
    invoke-interface {v5, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eq v4, v3, :cond_17

    .line 813
    .line 814
    goto :goto_10

    .line 815
    :cond_17
    add-int/lit8 v3, v47, 0x1

    .line 816
    .line 817
    goto :goto_f

    .line 818
    :cond_18
    move/from16 v47, v3

    .line 819
    .line 820
    :goto_10
    sub-int v4, v39, v47

    .line 821
    .line 822
    sub-int/2addr v4, v13

    .line 823
    sub-int v3, v6, v47

    .line 824
    .line 825
    sub-int/2addr v3, v13

    .line 826
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    sget-object v14, La2/a0;->a:La2/a0;

    .line 831
    .line 832
    move/from16 v39, v6

    .line 833
    .line 834
    invoke-virtual {v14}, La2/a0;->z()La2/e0;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-virtual {v5, v6}, La2/o;->e(La2/e0;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    move/from16 v46, v5

    .line 847
    .line 848
    invoke-virtual {v14}, La2/a0;->z()La2/e0;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v6, v5}, La2/o;->e(La2/e0;)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    move/from16 v47, v5

    .line 861
    .line 862
    invoke-virtual {v14}, La2/a0;->g()La2/e0;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-virtual {v6, v5}, La2/o;->e(La2/e0;)Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_19

    .line 871
    .line 872
    if-nez v46, :cond_19

    .line 873
    .line 874
    if-eqz v47, :cond_19

    .line 875
    .line 876
    const/4 v6, 0x1

    .line 877
    goto :goto_11

    .line 878
    :cond_19
    const/4 v6, 0x0

    .line 879
    :goto_11
    if-eqz v5, :cond_1a

    .line 880
    .line 881
    if-eqz v46, :cond_1a

    .line 882
    .line 883
    if-nez v47, :cond_1a

    .line 884
    .line 885
    const/16 v43, 0x1

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_1a
    const/16 v43, 0x0

    .line 889
    .line 890
    :goto_12
    if-nez v6, :cond_1b

    .line 891
    .line 892
    if-eqz v43, :cond_1c

    .line 893
    .line 894
    :cond_1b
    move/from16 v46, v6

    .line 895
    .line 896
    goto :goto_13

    .line 897
    :cond_1c
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    move/from16 v46, v6

    .line 902
    .line 903
    const/16 v6, 0x10

    .line 904
    .line 905
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v5, v13}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    goto :goto_14

    .line 929
    :goto_13
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    move-object/from16 v3, v45

    .line 938
    .line 939
    move-object v5, v2

    .line 940
    move-object/from16 v2, v45

    .line 941
    .line 942
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/x;->I(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    :goto_14
    const-string v1, "android.widget.EditText"

    .line 947
    .line 948
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    invoke-direct {v0, v5}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 952
    .line 953
    .line 954
    if-nez v46, :cond_1d

    .line 955
    .line 956
    if-eqz v43, :cond_1e

    .line 957
    .line 958
    :cond_1d
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v14}, La2/a0;->I()La2/e0;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v1, v2}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Ld2/r2;

    .line 971
    .line 972
    invoke-virtual {v1}, Ld2/r2;->n()J

    .line 973
    .line 974
    .line 975
    move-result-wide v1

    .line 976
    invoke-static {v1, v2}, Ld2/r2;->k(J)I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    invoke-virtual {v5, v3}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 981
    .line 982
    .line 983
    invoke-static {v1, v2}, Ld2/r2;->g(J)I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    invoke-virtual {v5, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 988
    .line 989
    .line 990
    invoke-direct {v0, v5}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 991
    .line 992
    .line 993
    :cond_1e
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 994
    .line 995
    :goto_15
    move-object/from16 v3, v45

    .line 996
    .line 997
    goto/16 :goto_1e

    .line 998
    .line 999
    :cond_1f
    move-object/from16 v45, v3

    .line 1000
    .line 1001
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    const/16 v5, 0x8

    .line 1010
    .line 1011
    const/4 v6, 0x0

    .line 1012
    const/16 v2, 0x800

    .line 1013
    .line 1014
    const/4 v4, 0x0

    .line 1015
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    goto :goto_15

    .line 1019
    :cond_20
    move-object/from16 v45, v3

    .line 1020
    .line 1021
    invoke-virtual/range {v39 .. v39}, La2/a0;->I()La2/e0;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    if-eqz v1, :cond_23

    .line 1030
    .line 1031
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->V(La2/o;)Ld2/d;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-eqz v1, :cond_22

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ld2/d;->i()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    if-nez v1, :cond_21

    .line 1046
    .line 1047
    goto :goto_16

    .line 1048
    :cond_21
    move-object v5, v1

    .line 1049
    :cond_22
    :goto_16
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual/range {v39 .. v39}, La2/a0;->I()La2/e0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    invoke-virtual {v1, v3}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    check-cast v1, Ld2/r2;

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ld2/r2;->n()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v3

    .line 1067
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    invoke-static {v3, v4}, Ld2/r2;->k(J)I

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    invoke-static {v3, v4}, Ld2/r2;->g(J)I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1088
    .line 1089
    .line 1090
    move-result v4

    .line 1091
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    invoke-direct {v0, v5, v2}, Landroidx/compose/ui/platform/x;->L0(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    move-object v2, v6

    .line 1100
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/x;->I(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual/range {v35 .. v35}, La2/v;->q()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->v0(I)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 1115
    .line 1116
    goto :goto_15

    .line 1117
    :cond_23
    invoke-virtual/range {v39 .. v39}, La2/a0;->l()La2/e0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    if-nez v1, :cond_30

    .line 1126
    .line 1127
    invoke-virtual/range {v39 .. v39}, La2/a0;->M()La2/e0;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_24

    .line 1136
    .line 1137
    goto/16 :goto_1c

    .line 1138
    .line 1139
    :cond_24
    invoke-virtual/range {v39 .. v39}, La2/a0;->i()La2/e0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_26

    .line 1148
    .line 1149
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 1150
    .line 1151
    invoke-static {v4, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    check-cast v4, Ljava/lang/Boolean;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_25

    .line 1161
    .line 1162
    invoke-virtual/range {v35 .. v35}, La2/v;->q()I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    const/16 v13, 0x8

    .line 1171
    .line 1172
    invoke-direct {v0, v1, v13}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1177
    .line 1178
    .line 1179
    :cond_25
    invoke-virtual/range {v35 .. v35}, La2/v;->q()I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    const/16 v5, 0x8

    .line 1188
    .line 1189
    const/4 v6, 0x0

    .line 1190
    const/16 v2, 0x800

    .line 1191
    .line 1192
    const/4 v4, 0x0

    .line 1193
    move-object/from16 v3, v45

    .line 1194
    .line 1195
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_1e

    .line 1199
    .line 1200
    :cond_26
    sget-object v1, La2/n;->a:La2/n;

    .line 1201
    .line 1202
    invoke-virtual {v1}, La2/n;->d()La2/e0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-static {v6, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_2d

    .line 1211
    .line 1212
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v1}, La2/n;->d()La2/e0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    invoke-virtual {v2, v3}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ljava/util/List;

    .line 1225
    .line 1226
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    invoke-virtual {v1}, La2/n;->d()La2/e0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-static {v3, v1}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Ljava/util/List;

    .line 1239
    .line 1240
    if-eqz v1, :cond_2a

    .line 1241
    .line 1242
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1243
    .line 1244
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    move-object v4, v2

    .line 1248
    check-cast v4, Ljava/util/Collection;

    .line 1249
    .line 1250
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    const/4 v5, 0x0

    .line 1255
    :goto_17
    if-ge v5, v4, :cond_27

    .line 1256
    .line 1257
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v6

    .line 1261
    check-cast v6, La2/e;

    .line 1262
    .line 1263
    invoke-virtual {v6}, La2/e;->b()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    add-int/lit8 v5, v5, 0x1

    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_27
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1274
    .line 1275
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1276
    .line 1277
    .line 1278
    move-object v4, v1

    .line 1279
    check-cast v4, Ljava/util/Collection;

    .line 1280
    .line 1281
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    const/4 v5, 0x0

    .line 1286
    :goto_18
    if-ge v5, v4, :cond_28

    .line 1287
    .line 1288
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v6

    .line 1292
    check-cast v6, La2/e;

    .line 1293
    .line 1294
    invoke-virtual {v6}, La2/e;->b()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v6

    .line 1298
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    add-int/lit8 v5, v5, 0x1

    .line 1302
    .line 1303
    goto :goto_18

    .line 1304
    :cond_28
    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    if-eqz v1, :cond_2b

    .line 1309
    .line 1310
    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    if-nez v1, :cond_29

    .line 1315
    .line 1316
    goto :goto_19

    .line 1317
    :cond_29
    const/16 v32, 0x0

    .line 1318
    .line 1319
    goto :goto_1a

    .line 1320
    :cond_2a
    check-cast v2, Ljava/util/Collection;

    .line 1321
    .line 1322
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-nez v1, :cond_2c

    .line 1327
    .line 1328
    :cond_2b
    :goto_19
    const/16 v32, 0x1

    .line 1329
    .line 1330
    :cond_2c
    :goto_1a
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 1331
    .line 1332
    goto/16 :goto_15

    .line 1333
    .line 1334
    :cond_2d
    instance-of v1, v4, La2/a;

    .line 1335
    .line 1336
    if-eqz v1, :cond_2e

    .line 1337
    .line 1338
    check-cast v4, La2/a;

    .line 1339
    .line 1340
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-static {v1, v6}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/y;->a(La2/a;Ljava/lang/Object;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_2f

    .line 1353
    .line 1354
    :cond_2e
    const/16 v32, 0x1

    .line 1355
    .line 1356
    goto :goto_1b

    .line 1357
    :cond_2f
    const/16 v32, 0x0

    .line 1358
    .line 1359
    :goto_1b
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 1360
    .line 1361
    goto/16 :goto_15

    .line 1362
    .line 1363
    :cond_30
    :goto_1c
    invoke-virtual/range {v35 .. v35}, La2/v;->s()Lt1/j0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->d0(Lt1/j0;)V

    .line 1368
    .line 1369
    .line 1370
    iget-object v1, v0, Landroidx/compose/ui/platform/x;->N:Ljava/util/List;

    .line 1371
    .line 1372
    invoke-static {v1, v8}, Landroidx/compose/ui/platform/w2;->a(Ljava/util/List;I)Landroidx/compose/ui/platform/u2;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual/range {v39 .. v39}, La2/a0;->l()La2/e0;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    check-cast v2, La2/l;

    .line 1392
    .line 1393
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/u2;->f(La2/l;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual/range {v35 .. v35}, La2/v;->y()La2/o;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual/range {v39 .. v39}, La2/a0;->M()La2/e0;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    invoke-static {v2, v3}, La2/p;->a(La2/o;La2/e0;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    check-cast v2, La2/l;

    .line 1409
    .line 1410
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/u2;->i(La2/l;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/x;->n0(Landroidx/compose/ui/platform/u2;)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 1417
    .line 1418
    goto/16 :goto_15

    .line 1419
    .line 1420
    :goto_1d
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    const/16 v5, 0x8

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    const/16 v2, 0x800

    .line 1428
    .line 1429
    const/4 v4, 0x0

    .line 1430
    move-object/from16 v3, v42

    .line 1431
    .line 1432
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v1

    .line 1439
    move-object/from16 v3, v45

    .line 1440
    .line 1441
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    :goto_1e
    const/16 v13, 0x8

    .line 1445
    .line 1446
    goto :goto_20

    .line 1447
    :cond_31
    move/from16 v40, v1

    .line 1448
    .line 1449
    :goto_1f
    move-object/from16 v30, v9

    .line 1450
    .line 1451
    move-object/from16 v41, v13

    .line 1452
    .line 1453
    move/from16 v7, v29

    .line 1454
    .line 1455
    move-object/from16 v42, v33

    .line 1456
    .line 1457
    move/from16 v9, v36

    .line 1458
    .line 1459
    move/from16 v36, v3

    .line 1460
    .line 1461
    move-object/from16 v29, v8

    .line 1462
    .line 1463
    move-object/from16 v33, v10

    .line 1464
    .line 1465
    move-object v3, v14

    .line 1466
    move/from16 v10, v34

    .line 1467
    .line 1468
    move v8, v2

    .line 1469
    move-object/from16 v34, v11

    .line 1470
    .line 1471
    move v11, v5

    .line 1472
    goto :goto_1e

    .line 1473
    :goto_20
    shr-long v37, v37, v13

    .line 1474
    .line 1475
    add-int/lit8 v1, v36, 0x1

    .line 1476
    .line 1477
    move-object v14, v3

    .line 1478
    move v2, v8

    .line 1479
    move/from16 v36, v9

    .line 1480
    .line 1481
    move v5, v11

    .line 1482
    move-object/from16 v8, v29

    .line 1483
    .line 1484
    move-object/from16 v9, v30

    .line 1485
    .line 1486
    move-object/from16 v11, v34

    .line 1487
    .line 1488
    move v3, v1

    .line 1489
    move/from16 v29, v7

    .line 1490
    .line 1491
    move/from16 v34, v10

    .line 1492
    .line 1493
    move/from16 v30, v13

    .line 1494
    .line 1495
    move-object/from16 v10, v33

    .line 1496
    .line 1497
    move/from16 v1, v40

    .line 1498
    .line 1499
    move-object/from16 v13, v41

    .line 1500
    .line 1501
    move-object/from16 v33, v42

    .line 1502
    .line 1503
    move-object/from16 v7, p1

    .line 1504
    .line 1505
    goto/16 :goto_4

    .line 1506
    .line 1507
    :cond_32
    move/from16 v40, v1

    .line 1508
    .line 1509
    move-object/from16 v41, v13

    .line 1510
    .line 1511
    move-object v3, v14

    .line 1512
    move/from16 v7, v29

    .line 1513
    .line 1514
    move/from16 v13, v30

    .line 1515
    .line 1516
    move-object/from16 v42, v33

    .line 1517
    .line 1518
    move-object/from16 v29, v8

    .line 1519
    .line 1520
    move-object/from16 v30, v9

    .line 1521
    .line 1522
    move-object/from16 v33, v10

    .line 1523
    .line 1524
    move/from16 v10, v34

    .line 1525
    .line 1526
    move/from16 v9, v36

    .line 1527
    .line 1528
    move v8, v2

    .line 1529
    move-object/from16 v34, v11

    .line 1530
    .line 1531
    move v11, v5

    .line 1532
    if-ne v11, v13, :cond_35

    .line 1533
    .line 1534
    goto :goto_21

    .line 1535
    :cond_33
    move/from16 v40, v1

    .line 1536
    .line 1537
    move-object/from16 v30, v9

    .line 1538
    .line 1539
    move-object/from16 v41, v13

    .line 1540
    .line 1541
    move-object v3, v14

    .line 1542
    move/from16 v7, v29

    .line 1543
    .line 1544
    move-object/from16 v42, v33

    .line 1545
    .line 1546
    move/from16 v9, v36

    .line 1547
    .line 1548
    move-object/from16 v29, v8

    .line 1549
    .line 1550
    move-object/from16 v33, v10

    .line 1551
    .line 1552
    move/from16 v10, v34

    .line 1553
    .line 1554
    move v8, v2

    .line 1555
    move-object/from16 v34, v11

    .line 1556
    .line 1557
    :goto_21
    if-eq v10, v9, :cond_35

    .line 1558
    .line 1559
    add-int/lit8 v1, v10, 0x1

    .line 1560
    .line 1561
    move-object v14, v3

    .line 1562
    move v2, v8

    .line 1563
    move v5, v9

    .line 1564
    move-object/from16 v8, v29

    .line 1565
    .line 1566
    move-object/from16 v9, v30

    .line 1567
    .line 1568
    move-object/from16 v10, v33

    .line 1569
    .line 1570
    move-object/from16 v11, v34

    .line 1571
    .line 1572
    move-object/from16 v6, v35

    .line 1573
    .line 1574
    move-object/from16 v13, v41

    .line 1575
    .line 1576
    move-object/from16 v33, v42

    .line 1577
    .line 1578
    const/16 v30, 0x8

    .line 1579
    .line 1580
    move/from16 v34, v1

    .line 1581
    .line 1582
    move/from16 v29, v7

    .line 1583
    .line 1584
    move/from16 v1, v40

    .line 1585
    .line 1586
    move-object/from16 v7, p1

    .line 1587
    .line 1588
    goto/16 :goto_3

    .line 1589
    .line 1590
    :cond_34
    move/from16 v40, v1

    .line 1591
    .line 1592
    move-object/from16 v42, v3

    .line 1593
    .line 1594
    move-object/from16 v35, v6

    .line 1595
    .line 1596
    move-object/from16 v30, v9

    .line 1597
    .line 1598
    move-object/from16 v33, v10

    .line 1599
    .line 1600
    move-object v3, v14

    .line 1601
    move/from16 v7, v29

    .line 1602
    .line 1603
    move-object/from16 v29, v8

    .line 1604
    .line 1605
    move v8, v2

    .line 1606
    const/16 v32, 0x0

    .line 1607
    .line 1608
    :cond_35
    if-nez v32, :cond_36

    .line 1609
    .line 1610
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/platform/v2;->b()La2/o;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    move-object/from16 v6, v35

    .line 1615
    .line 1616
    invoke-static {v6, v1}, Landroidx/compose/ui/platform/y;->j(La2/v;La2/o;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v32

    .line 1620
    :cond_36
    if-eqz v32, :cond_37

    .line 1621
    .line 1622
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    const/16 v5, 0x8

    .line 1627
    .line 1628
    const/4 v6, 0x0

    .line 1629
    const/16 v2, 0x800

    .line 1630
    .line 1631
    const/4 v4, 0x0

    .line 1632
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    :cond_37
    :goto_22
    const/16 v13, 0x8

    .line 1636
    .line 1637
    goto :goto_23

    .line 1638
    :cond_38
    const-string v0, "no value for specified key"

    .line 1639
    .line 1640
    invoke-static {v0}, Lq1/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 1641
    .line 1642
    .line 1643
    new-instance v0, Lml/k;

    .line 1644
    .line 1645
    invoke-direct {v0}, Lml/k;-><init>()V

    .line 1646
    .line 1647
    .line 1648
    throw v0

    .line 1649
    :cond_39
    move/from16 v40, v1

    .line 1650
    .line 1651
    move-object/from16 v42, v3

    .line 1652
    .line 1653
    move v7, v4

    .line 1654
    move-object/from16 v29, v8

    .line 1655
    .line 1656
    move-object/from16 v30, v9

    .line 1657
    .line 1658
    move-object/from16 v33, v10

    .line 1659
    .line 1660
    move/from16 v28, v11

    .line 1661
    .line 1662
    move-object v3, v14

    .line 1663
    move v13, v5

    .line 1664
    :goto_23
    shr-long v19, v19, v13

    .line 1665
    .line 1666
    add-int/lit8 v1, v40, 0x1

    .line 1667
    .line 1668
    move-object/from16 v0, p0

    .line 1669
    .line 1670
    move-object v14, v3

    .line 1671
    move v4, v7

    .line 1672
    move v5, v13

    .line 1673
    move/from16 v11, v28

    .line 1674
    .line 1675
    move-object/from16 v8, v29

    .line 1676
    .line 1677
    move-object/from16 v9, v30

    .line 1678
    .line 1679
    move-object/from16 v10, v33

    .line 1680
    .line 1681
    move-object/from16 v3, v42

    .line 1682
    .line 1683
    const/4 v13, 0x0

    .line 1684
    move-object/from16 v7, p1

    .line 1685
    .line 1686
    goto/16 :goto_1

    .line 1687
    .line 1688
    :cond_3a
    move-object/from16 v42, v3

    .line 1689
    .line 1690
    move v7, v4

    .line 1691
    move v13, v5

    .line 1692
    move-object/from16 v29, v8

    .line 1693
    .line 1694
    move-object/from16 v30, v9

    .line 1695
    .line 1696
    move-object/from16 v33, v10

    .line 1697
    .line 1698
    move/from16 v28, v11

    .line 1699
    .line 1700
    move-object v3, v14

    .line 1701
    if-ne v7, v13, :cond_3c

    .line 1702
    .line 1703
    goto :goto_24

    .line 1704
    :cond_3b
    move-object/from16 v42, v3

    .line 1705
    .line 1706
    move-object/from16 v29, v8

    .line 1707
    .line 1708
    move-object/from16 v30, v9

    .line 1709
    .line 1710
    move-object/from16 v33, v10

    .line 1711
    .line 1712
    move/from16 v28, v11

    .line 1713
    .line 1714
    move-object v3, v14

    .line 1715
    :goto_24
    if-eq v15, v12, :cond_3c

    .line 1716
    .line 1717
    add-int/lit8 v15, v15, 0x1

    .line 1718
    .line 1719
    const/4 v13, 0x0

    .line 1720
    move-object/from16 v0, p0

    .line 1721
    .line 1722
    move-object/from16 v7, p1

    .line 1723
    .line 1724
    move-object v14, v3

    .line 1725
    move/from16 v11, v28

    .line 1726
    .line 1727
    move-object/from16 v8, v29

    .line 1728
    .line 1729
    move-object/from16 v9, v30

    .line 1730
    .line 1731
    move-object/from16 v10, v33

    .line 1732
    .line 1733
    move-object/from16 v3, v42

    .line 1734
    .line 1735
    goto/16 :goto_0

    .line 1736
    .line 1737
    :cond_3c
    return-void
.end method

.method public static final synthetic x(Landroidx/compose/ui/platform/x;Ln3/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->o:Ln3/t;

    .line 2
    .line 3
    return-void
.end method

.method private final x0(Lt1/j0;Landroidx/collection/g0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lt1/j0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lt1/b1;->p(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/x$l;->f:Landroidx/compose/ui/platform/x$l;

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/y;->d(Lt1/j0;Lbm/l;)Lt1/j0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    if-eqz p1, :cond_6

    .line 49
    .line 50
    invoke-virtual {p1}, Lt1/j0;->e()La2/o;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v0}, La2/o;->v()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/ui/platform/x$k;->f:Landroidx/compose/ui/platform/x$k;

    .line 64
    .line 65
    invoke-static {p1, v0}, Landroidx/compose/ui/platform/y;->d(Lt1/j0;Lbm/l;)Lt1/j0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    move-object p1, v0

    .line 72
    :cond_4
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p2, p1}, Landroidx/collection/g0;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0x8

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v2, 0x800

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    move-object v0, p0

    .line 99
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/x;->t0(Landroidx/compose/ui/platform/x;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_1
    return-void
.end method

.method public static final synthetic y(Landroidx/compose/ui/platform/x;Ln3/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->p:Ln3/t;

    .line 2
    .line 3
    return-void
.end method

.method private final y0(Lt1/j0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lt1/j0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->r:Landroidx/collection/f0;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, La2/l;

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->s:Landroidx/collection/f0;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, La2/l;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_2
    const/16 v2, 0x1000

    .line 51
    .line 52
    invoke-direct {p0, p1, v2}, Landroidx/compose/ui/platform/x;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, La2/l;->c()Lbm/a;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-int v2, v2

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, La2/l;->a()Lbm/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    float-to-int v0, v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {v1}, La2/l;->c()Lbm/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    float-to-int v0, v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, La2/l;->a()Lbm/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    float-to-int v0, v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final synthetic z(Landroidx/compose/ui/platform/x;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/x;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private final z0(La2/v;IIZ)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, La2/n;->a:La2/n;

    .line 6
    .line 7
    invoke-virtual {v1}, La2/n;->x()La2/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, La2/o;->e(La2/e0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/ui/platform/y;->b(La2/v;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, La2/v;->y()La2/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1}, La2/n;->x()La2/e0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, La2/o;->j(La2/e0;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, La2/a;

    .line 37
    .line 38
    invoke-virtual {p1}, La2/a;->a()Lml/i;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbm/q;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-interface {p1, p2, p3, p4}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_0
    return v2

    .line 70
    :cond_1
    if-ne p2, p3, :cond_2

    .line 71
    .line 72
    iget p4, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 73
    .line 74
    if-ne p3, p4, :cond_2

    .line 75
    .line 76
    return v2

    .line 77
    :cond_2
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->T(La2/v;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    if-ltz p2, :cond_4

    .line 85
    .line 86
    if-ne p2, p3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-gt p3, p4, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 p2, -0x1

    .line 96
    :goto_0
    iput p2, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 p3, 0x1

    .line 103
    if-lez p2, :cond_5

    .line 104
    .line 105
    move v2, p3

    .line 106
    :cond_5
    invoke-virtual {p1}, La2/v;->q()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 p2, 0x0

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    iget p4, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 118
    .line 119
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    move-object v5, p4

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    move-object v5, p2

    .line 126
    :goto_1
    if-eqz v2, :cond_7

    .line 127
    .line 128
    iget p4, p0, Landroidx/compose/ui/platform/x;->v:I

    .line 129
    .line 130
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    move-object v6, p4

    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move-object v6, p2

    .line 137
    :goto_2
    if-eqz v2, :cond_8

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    :cond_8
    move-object v3, p0

    .line 148
    move-object v7, p2

    .line 149
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/x;->I(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/x;->r0(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, La2/v;->q()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->v0(I)V

    .line 161
    .line 162
    .line 163
    return p3
.end method


# virtual methods
.method public final B0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/platform/x;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public final C(Lql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/compose/ui/platform/x$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/compose/ui/platform/x$g;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/platform/x$g;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/ui/platform/x$g;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/ui/platform/x$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/x$g;-><init>(Landroidx/compose/ui/platform/x;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/compose/ui/platform/x$g;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Landroidx/compose/ui/platform/x$g;->p:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-ne v2, v4, :cond_2

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/compose/ui/platform/x$g;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Luo/i;

    .line 45
    .line 46
    iget-object v6, v0, Landroidx/compose/ui/platform/x$g;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v6, Landroidx/collection/g0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object p1, v6

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_3
    iget-object v2, v0, Landroidx/compose/ui/platform/x$g;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Luo/i;

    .line 69
    .line 70
    iget-object v6, v0, Landroidx/compose/ui/platform/x$g;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Landroidx/collection/g0;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :try_start_2
    new-instance p1, Landroidx/collection/g0;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {p1, v3, v5, v2}, Landroidx/collection/g0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Landroidx/compose/ui/platform/x;->y:Luo/g;

    .line 88
    .line 89
    invoke-interface {v2}, Luo/x;->iterator()Luo/i;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    iput-object p1, v0, Landroidx/compose/ui/platform/x$g;->l:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v0, Landroidx/compose/ui/platform/x$g;->m:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v0, Landroidx/compose/ui/platform/x$g;->p:I

    .line 98
    .line 99
    invoke-interface {v2, v0}, Luo/i;->a(Lql/e;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-ne v6, v1, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v9, v6

    .line 107
    move-object v6, p1

    .line 108
    move-object p1, v9

    .line 109
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    invoke-interface {v2}, Luo/i;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    move v7, v3

    .line 133
    :goto_3
    if-ge v7, p1, :cond_6

    .line 134
    .line 135
    iget-object v8, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Landroidx/collection/b;->t(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lt1/j0;

    .line 142
    .line 143
    invoke-direct {p0, v8, v6}, Landroidx/compose/ui/platform/x;->x0(Lt1/j0;Landroidx/collection/g0;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v8}, Landroidx/compose/ui/platform/x;->y0(Lt1/j0;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    invoke-virtual {v6}, Landroidx/collection/g0;->i()V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Landroidx/compose/ui/platform/x;->K:Z

    .line 156
    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    iput-boolean v5, p0, Landroidx/compose/ui/platform/x;->K:Z

    .line 160
    .line 161
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->k:Landroid/os/Handler;

    .line 162
    .line 163
    iget-object v7, p0, Landroidx/compose/ui/platform/x;->M:Ljava/lang/Runnable;

    .line 164
    .line 165
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/collection/b;->clear()V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->r:Landroidx/collection/f0;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/collection/f0;->g()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->s:Landroidx/collection/f0;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroidx/collection/f0;->g()V

    .line 181
    .line 182
    .line 183
    iget-wide v7, p0, Landroidx/compose/ui/platform/x;->f:J

    .line 184
    .line 185
    iput-object v6, v0, Landroidx/compose/ui/platform/x$g;->l:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v2, v0, Landroidx/compose/ui/platform/x$g;->m:Ljava/lang/Object;

    .line 188
    .line 189
    iput v4, v0, Landroidx/compose/ui/platform/x$g;->p:I

    .line 190
    .line 191
    invoke-static {v7, v8, v0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    if-ne p1, v1, :cond_1

    .line 196
    .line 197
    :goto_4
    return-object v1

    .line 198
    :cond_8
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroidx/collection/b;->clear()V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 204
    .line 205
    return-object p1

    .line 206
    :goto_5
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->x:Landroidx/collection/b;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroidx/collection/b;->clear()V

    .line 209
    .line 210
    .line 211
    throw p1
.end method

.method public final D(ZIJ)Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->O()Landroidx/collection/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v0, p0

    .line 26
    move v2, p1

    .line 27
    move v3, p2

    .line 28
    move-wide v4, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/x;->E(Landroidx/collection/o;ZIJ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final J(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/platform/x;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    if-eq v0, v2, :cond_3

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget v0, p0, Landroidx/compose/ui/platform/x;->b:I

    .line 29
    .line 30
    if-eq v0, v4, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/x;->updateHoveredVirtualView(I)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/x;->X(FF)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/x;->updateHoveredVirtualView(I)V

    .line 70
    .line 71
    .line 72
    if-ne v0, v4, :cond_4

    .line 73
    .line 74
    return p1

    .line 75
    :cond_4
    return v3
.end method

.method public final P()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Landroidx/collection/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->E:Landroidx/collection/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final S()Landroidx/collection/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->D:Landroidx/collection/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X(FF)I
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lt1/o1;->H(Lt1/o1;ZILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v7, Lt1/w;

    .line 10
    .line 11
    invoke-direct {v7}, Lt1/w;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Lt1/j0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-long v0, p1

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long p1, p1

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    shl-long/2addr v0, v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr p1, v5

    .line 39
    or-long/2addr p1, v0

    .line 40
    invoke-static {p1, p2}, Lb1/e;->e(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const/16 v10, 0xc

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v4 .. v11}, Lt1/j0;->K0(Lt1/j0;JLt1/w;IZILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v7}, Lkotlin/collections/v;->n(Ljava/util/List;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    const/high16 p2, -0x80000000

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    if-ge v0, p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, p1}, Lt1/w;->q(I)Landroidx/compose/ui/Modifier$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/v0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroidx/compose/ui/platform/v0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroidx/compose/ui/viewinterop/b;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    return p2

    .line 88
    :cond_0
    invoke-virtual {v0}, Lt1/j0;->s0()Lt1/b1;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    invoke-static {v1}, Lt1/f1;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p2, v1}, Lt1/b1;->p(I)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v0}, Lt1/j0;->A()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-direct {p0, p2}, Landroidx/compose/ui/platform/x;->p0(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {v0, v3}, La2/w;->a(Lt1/j0;Z)La2/v;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, La2/z;->d(La2/v;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v0}, La2/v;->p()La2/o;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, La2/a0;->a:La2/a0;

    .line 129
    .line 130
    invoke-virtual {v1}, La2/a0;->v()La2/e0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, La2/o;->e(La2/e0;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    return p2
.end method

.method public final a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/x;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->i:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final e0(Lt1/j0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/x;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/x;->d0(Lt1/j0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/x;->z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/ui/platform/x;->a0()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/ui/platform/x;->K:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/compose/ui/platform/x;->K:Z

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/ui/platform/x;->k:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/ui/platform/x;->M:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Ln3/u;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/platform/x;->l:Landroidx/compose/ui/platform/x$e;

    .line 2
    .line 3
    return-object p1
.end method
