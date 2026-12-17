.class public final synthetic Lv48;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lmb4;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic B:Landroid/content/pm/ResolveInfo;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv48;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lv48;->B:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv48;->D:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv48;->E:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lv48;->F:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lq1b;

    .line 2
    .line 3
    iget-boolean v0, p0, Lv48;->D:Z

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    new-instance v6, Lr5b;

    .line 10
    .line 11
    iget-wide v0, p0, Lv48;->F:J

    .line 12
    .line 13
    invoke-direct {v6, v0, v1}, Lr5b;-><init>(J)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lqtg;->b:Lao1;

    .line 17
    .line 18
    iget-object v2, p0, Lv48;->A:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v3, p0, Lv48;->B:Landroid/content/pm/ResolveInfo;

    .line 21
    .line 22
    iget-object v5, p0, Lv48;->E:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lao1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lq1b;->close()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object p0
.end method
