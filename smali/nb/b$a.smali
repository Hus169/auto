.class Lnb/b$a;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-api@@23.0.0"

# interfaces
.implements Lnb/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb/b;->c(Ljava/lang/String;Lnb/a$b;)Lnb/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lnb/b;


# direct methods
.method constructor <init>(Lnb/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lnb/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnb/b$a;->b:Lnb/b;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
