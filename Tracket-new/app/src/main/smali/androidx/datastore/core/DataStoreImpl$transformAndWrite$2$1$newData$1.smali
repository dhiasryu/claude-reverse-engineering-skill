.class final Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;
.super Lfwa;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lac4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfwa;",
        "Lac4;"
    }
.end annotation

.annotation runtime Lw92;
    c = "androidx.datastore.core.DataStoreImpl$transformAndWrite$2$1$newData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1b4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $curData:Landroidx/datastore/core/Data;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/Data<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $transform:Lac4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac4;"
        }
    .end annotation
.end field

.field final synthetic $transformAndWriteToken:Lsb8;

.field label:I

.field final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lsb8;Lac4;Landroidx/datastore/core/Data;Lex1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/DataStoreImpl<",
            "TT;>;",
            "Lsb8;",
            "Lac4;",
            "Landroidx/datastore/core/Data<",
            "TT;>;",
            "Lex1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transformAndWriteToken:Lsb8;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transform:Lac4;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$curData:Landroidx/datastore/core/Data;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfwa;-><init>(ILex1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lex1;)Lex1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lex1;",
            ")",
            "Lex1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transformAndWriteToken:Lsb8;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transform:Lac4;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$curData:Landroidx/datastore/core/Data;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lsb8;Lac4;Landroidx/datastore/core/Data;Lex1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lyz1;

    check-cast p2, Lex1;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->invoke(Lyz1;Lex1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lyz1;Lex1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyz1;",
            "Lex1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->create(Ljava/lang/Object;Lex1;)Lex1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;

    .line 6
    .line 7
    sget-object p1, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lp35;->m(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/datastore/core/DataStoreImpl;->access$getTracer$p(Landroidx/datastore/core/DataStoreImpl;)Lflb;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transformAndWriteToken:Lsb8;

    .line 28
    .line 29
    new-instance v0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1$1;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transform:Lac4;

    .line 32
    .line 33
    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$curData:Landroidx/datastore/core/Data;

    .line 34
    .line 35
    invoke-direct {v0, v3, v4, v1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1$1;-><init>(Lac4;Landroidx/datastore/core/Data;Lex1;)V

    .line 36
    .line 37
    .line 38
    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->label:I

    .line 39
    .line 40
    const-string v2, "DataStore.transform"

    .line 41
    .line 42
    invoke-static {v1, v2, p1, v0, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->trace(Lflb;Ljava/lang/String;Lsb8;Lmb4;Lex1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->A:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    return-object p0
.end method
