.class public final Ldn/f;
.super Ljava/lang/Object;
.source "JavaTypeResolver.kt"


# static fields
.field private static final a:Lon/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lon/c;

    .line 2
    .line 3
    const-string v1, "java.lang.Class"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lon/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldn/f;->a:Lon/c;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()Lon/c;
    .locals 1

    .line 1
    sget-object v0, Ldn/f;->a:Lon/c;

    .line 2
    .line 3
    return-object v0
.end method
