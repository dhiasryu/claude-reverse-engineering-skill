.class public final Lyjc;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ltj7;

.field public final b:Ltj7;

.field public final c:Ltj7;

.field public final d:Ltj7;

.field public final e:Ltj7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvp7;

    .line 5
    .line 6
    invoke-direct {v0}, Lvp7;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyjc;->a:Ltj7;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lyjc;->b:Ltj7;

    .line 21
    .line 22
    sget-object v1, Lcom/tracket/picker/GallerySort;->A:Lcom/tracket/picker/GallerySort;

    .line 23
    .line 24
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lyjc;->c:Ltj7;

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lyjc;->d:Ltj7;

    .line 37
    .line 38
    invoke-static {v0}, Lrye;->i(Ljava/lang/Object;)Ltj7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lyjc;->e:Ltj7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()Lvp7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyjc;->a:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvp7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyjc;->d:Ltj7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
