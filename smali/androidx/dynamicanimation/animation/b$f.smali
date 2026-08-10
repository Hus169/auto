.class Landroidx/dynamicanimation/animation/b$f;
.super Landroidx/dynamicanimation/animation/c;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/dynamicanimation/animation/b;-><init>(Landroidx/dynamicanimation/animation/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/dynamicanimation/animation/d;

.field final synthetic b:Landroidx/dynamicanimation/animation/b;


# direct methods
.method constructor <init>(Landroidx/dynamicanimation/animation/b;Ljava/lang/String;Landroidx/dynamicanimation/animation/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/dynamicanimation/animation/b$f;->b:Landroidx/dynamicanimation/animation/b;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/dynamicanimation/animation/b$f;->a:Landroidx/dynamicanimation/animation/d;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/dynamicanimation/animation/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/dynamicanimation/animation/b$f;->a:Landroidx/dynamicanimation/animation/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/d;->a()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/dynamicanimation/animation/b$f;->a:Landroidx/dynamicanimation/animation/d;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/dynamicanimation/animation/d;->b(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
