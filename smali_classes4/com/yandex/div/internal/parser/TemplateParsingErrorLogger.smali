.class public final Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;
.super Ljava/lang/Object;
.source "TemplateParsingErrorLogger.kt"

# interfaces
.implements Lcom/yandex/div/json/ParsingErrorLogger;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\t\u001a\u00060\u0007j\u0002`\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\rR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;",
        "Lcom/yandex/div/json/ParsingErrorLogger;",
        "logger",
        "",
        "templateId",
        "<init>",
        "(Lcom/yandex/div/json/ParsingErrorLogger;Ljava/lang/String;)V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "Lml/l0;",
        "logError",
        "(Ljava/lang/Exception;)V",
        "Lcom/yandex/div/json/ParsingErrorLogger;",
        "Ljava/lang/String;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final logger:Lcom/yandex/div/json/ParsingErrorLogger;

.field private final templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yandex/div/json/ParsingErrorLogger;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->templateId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public logError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->logger:Lcom/yandex/div/json/ParsingErrorLogger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/parser/TemplateParsingErrorLogger;->templateId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/yandex/div/json/ParsingErrorLogger;->logTemplateError(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
