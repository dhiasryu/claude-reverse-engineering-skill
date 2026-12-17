.class public final Lzd1;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lsp4;

.field public final synthetic D:Lpj7;

.field public final synthetic E:Llp6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsp4;Lpj7;Llp6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd1;->A:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzd1;->B:Lsp4;

    .line 7
    .line 8
    iput-object p3, p0, Lzd1;->D:Lpj7;

    .line 9
    .line 10
    iput-object p4, p0, Lzd1;->E:Llp6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ltw6;

    .line 2
    .line 3
    iget-wide v0, p1, Ltw6;->a:J

    .line 4
    .line 5
    sget-object p1, Lre1;->a:Lu29;

    .line 6
    .line 7
    iget-object p1, p0, Lzd1;->D:Lpj7;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lpj7;->i(F)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzd1;->E:Llp6;

    .line 14
    .line 15
    iget-object v0, p0, Lzd1;->A:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iget-object p0, p0, Lzd1;->B:Lsp4;

    .line 22
    .line 23
    check-cast p0, Ltr7;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltr7;->a(I)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object p0
.end method
