.class public interface abstract annotation Lkc/d;
.super Ljava/lang/Object;
.source "Protobuf.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lkc/d;
        intEncoding = .enum Lkc/d$a;->DEFAULT:Lkc/d$a;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc/d$a;
    }
.end annotation


# virtual methods
.method public abstract intEncoding()Lkc/d$a;
.end method

.method public abstract tag()I
.end method
