.class public final synthetic Lem3;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lv9c;


# instance fields
.field public final synthetic A:Llm3;

.field public final synthetic B:Lv9c;


# direct methods
.method public synthetic constructor <init>(Llm3;Lv9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem3;->A:Llm3;

    .line 5
    .line 6
    iput-object p2, p0, Lem3;->B:Lv9c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(JJLs64;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lem3;->B:Lv9c;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    move-object v6, p6

    .line 7
    invoke-interface/range {v0 .. v6}, Lv9c;->d(JJLs64;Landroid/media/MediaFormat;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lem3;->A:Llm3;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p6}, Llm3;->d(JJLs64;Landroid/media/MediaFormat;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
