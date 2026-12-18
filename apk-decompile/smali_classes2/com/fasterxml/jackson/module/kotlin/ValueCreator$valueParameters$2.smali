.class final Lcom/fasterxml/jackson/module/kotlin/ValueCreator$valueParameters$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ValueCreator.kt"

# interfaces
.implements LoOO00O/OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/fasterxml/jackson/module/kotlin/ValueCreator;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "LoOO00O/OooO00o<",
        "Ljava/util/List<",
        "+",
        "Lkotlin/reflect/KParameter;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n"
    }
    d2 = {
        "T",
        "",
        "Lkotlin/reflect/KParameter;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/fasterxml/jackson/module/kotlin/ValueCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/fasterxml/jackson/module/kotlin/ValueCreator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/module/kotlin/ValueCreator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/module/kotlin/ValueCreator<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/fasterxml/jackson/module/kotlin/ValueCreator$valueParameters$2;->this$0:Lcom/fasterxml/jackson/module/kotlin/ValueCreator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator$valueParameters$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KParameter;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/fasterxml/jackson/module/kotlin/ValueCreator$valueParameters$2;->this$0:Lcom/fasterxml/jackson/module/kotlin/ValueCreator;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/module/kotlin/ValueCreator;->OooO0Oo()Lkotlin/reflect/OooOO0O;

    move-result-object v0

    invoke-static {v0}, Lkotlin/reflect/full/KCallables;->OooO0o0(Lkotlin/reflect/OooO0OO;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
