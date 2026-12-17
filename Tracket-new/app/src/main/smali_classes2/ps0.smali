.class public final Lps0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltj7;

.field public final b:Ltj7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbb5;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lbb5;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lps0;->a:Ltj7;

    .line 16
    .line 17
    new-instance v0, Ltw6;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ltw6;-><init>(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lps0;->b:Ltj7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lps0;->b:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltw6;

    .line 8
    .line 9
    iget-wide v0, p0, Ltw6;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lps0;->a:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbb5;

    .line 8
    .line 9
    iget-wide v0, p0, Lbb5;->a:J

    .line 10
    .line 11
    return-wide v0
.end method
