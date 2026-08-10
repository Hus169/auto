.class Lorg/threeten/bp/format/c$b;
.super Lorg/threeten/bp/format/g;
.source "DateTimeFormatterBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/threeten/bp/format/c;->i(Lorg/threeten/bp/temporal/i;Ljava/util/Map;)Lorg/threeten/bp/format/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lorg/threeten/bp/format/k$b;

.field final synthetic c:Lorg/threeten/bp/format/c;


# direct methods
.method constructor <init>(Lorg/threeten/bp/format/c;Lorg/threeten/bp/format/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/threeten/bp/format/c$b;->c:Lorg/threeten/bp/format/c;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/threeten/bp/format/c$b;->b:Lorg/threeten/bp/format/k$b;

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/threeten/bp/format/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lorg/threeten/bp/temporal/i;JLorg/threeten/bp/format/l;Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/threeten/bp/format/c$b;->b:Lorg/threeten/bp/format/k$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4}, Lorg/threeten/bp/format/k$b;->a(JLorg/threeten/bp/format/l;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
