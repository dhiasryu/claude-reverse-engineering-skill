.class public final Lu83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo;


# static fields
.field public static final e:Lu83;

.field public static final f:Lu83;

.field public static final g:Lu83;

.field public static final h:Lu83;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Set;

.field public final c:Lr61;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lu83;

    .line 2
    .line 3
    sget-object v1, Lgp;->a:Ljava/util/Set;

    .line 4
    .line 5
    sget-object v2, Lgp;->b:Laf0;

    .line 6
    .line 7
    new-instance v3, Lr61;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v3, v2, v4}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const-string v2, "com.android.chrome"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1, v4, v3}, Lu83;-><init>(Ljava/lang/String;Ljava/util/Set;ZLr61;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lu83;->e:Lu83;

    .line 19
    .line 20
    new-instance v0, Lu83;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    sget-object v4, Lr61;->c:Lr61;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v3, v4}, Lu83;-><init>(Ljava/lang/String;Ljava/util/Set;ZLr61;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lu83;->f:Lu83;

    .line 29
    .line 30
    sget-object v0, Lhp;->a:Ljava/util/Set;

    .line 31
    .line 32
    new-instance v1, Lu83;

    .line 33
    .line 34
    const-string v2, "org.mozilla.firefox"

    .line 35
    .line 36
    invoke-direct {v1, v2, v0, v3, v4}, Lu83;-><init>(Ljava/lang/String;Ljava/util/Set;ZLr61;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lu83;->g:Lu83;

    .line 40
    .line 41
    new-instance v0, Lu83;

    .line 42
    .line 43
    const-string v1, "com.sec.android.app.sbrowser"

    .line 44
    .line 45
    sget-object v2, Lip;->a:Ljava/util/Set;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v3, v4}, Lu83;-><init>(Ljava/lang/String;Ljava/util/Set;ZLr61;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lu83;->h:Lu83;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;ZLr61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu83;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lu83;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-boolean p3, p0, Lu83;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lu83;->c:Lr61;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lvo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu83;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lvo;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lvo;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lu83;->d:Z

    .line 18
    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lvo;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Laf0;->b(Ljava/lang/String;)Laf0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lu83;->c:Lr61;

    .line 28
    .line 29
    iget-object v1, v1, Lr61;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Laf0;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Laf0;->a(Laf0;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, p0, Lu83;->b:Ljava/util/Set;

    .line 43
    .line 44
    iget-object p1, p1, Lvo;->b:Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method
