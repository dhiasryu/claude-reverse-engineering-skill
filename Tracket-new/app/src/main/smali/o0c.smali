.class public abstract Lo0c;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lh1c;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lh1c;

    .line 2
    .line 3
    sget-object v6, Lg64;->G:Lg64;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-static {v1}, Ln2h;->d(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    invoke-static {v1}, Ln2h;->d(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v12

    .line 17
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 18
    .line 19
    invoke-static {v1, v2}, Ln2h;->c(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    new-instance v1, Lk6b;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const v15, 0xfdff59

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    sget-object v7, Lv44;->A:Lte2;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-direct/range {v1 .. v15}, Lk6b;-><init>(JJLg64;Lv44;JLtt9;IJLmw5;I)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x7dff

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lh1c;-><init>(Lk6b;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lo0c;->a:Lh1c;

    .line 44
    .line 45
    return-void
.end method
