.class public final synthetic Ln3c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llxa;


# instance fields
.field public final synthetic A:Lk5d;

.field public final synthetic B:Log0;

.field public final synthetic D:I


# direct methods
.method public synthetic constructor <init>(Lk5d;Log0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3c;->A:Lk5d;

    .line 5
    .line 6
    iput-object p2, p0, Ln3c;->B:Log0;

    .line 7
    .line 8
    iput p3, p0, Ln3c;->D:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln3c;->A:Lk5d;

    .line 2
    .line 3
    iget-object v0, v0, Lk5d;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ll9e;

    .line 6
    .line 7
    iget v1, p0, Ln3c;->D:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Ln3c;->B:Log0;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Ll9e;->P(Log0;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
