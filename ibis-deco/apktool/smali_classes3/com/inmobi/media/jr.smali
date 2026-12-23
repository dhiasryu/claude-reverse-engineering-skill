.class public abstract Lcom/inmobi/media/jr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkf1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls40;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls40;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lmv2;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmv2;-><init>(Lay0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/inmobi/media/jr;->a:Lkf1;

    .line 14
    .line 15
    return-void
.end method

.method public static final a()Lcom/inmobi/media/ir;
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/ir;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/vl;->b()Lcom/inmobi/media/ul;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/ir;-><init>(Lcom/inmobi/media/ul;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
