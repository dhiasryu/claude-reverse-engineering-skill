.class public final Lcom/google/android/gms/internal/ads/zzfar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbis;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/google/android/gms/internal/ads/zzbrx;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/gms/internal/ads/zzeli;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/internal/ads/zzbdg;

.field public final e:Lcom/google/android/gms/internal/ads/zzbdl;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/android/gms/internal/ads/zzblv;

.field public final j:Lcom/google/android/gms/internal/ads/zzbdr;

.field public final k:I

.field public final l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

.field public final m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

.field public final n:Lcom/google/android/gms/internal/ads/zzbfu;

.field public final o:Lcom/google/android/gms/internal/ads/zzfah;

.field public final p:Z

.field public final q:Lcom/google/android/gms/internal/ads/zzbfy;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfap;Lcom/google/android/gms/internal/ads/ze0;)V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->q(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdl;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->e:Lcom/google/android/gms/internal/ads/zzbdl;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->r(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->f:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->n(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbfy;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->q:Lcom/google/android/gms/internal/ads/zzbfy;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbdg;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget v3, v2, Lcom/google/android/gms/internal/ads/zzbdg;->a:I

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzbdg;->b:J

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzbdg;->c:Landroid/os/Bundle;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget v7, v2, Lcom/google/android/gms/internal/ads/zzbdg;->d:I

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbdg;->e:Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-boolean v9, v2, Lcom/google/android/gms/internal/ads/zzbdg;->f:Z

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbdg;->g:I

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->h:Z

    const/4 v11, 0x1

    if-nez v2, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->t(Lcom/google/android/gms/internal/ads/zzfap;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v11, 0x0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzbdg;->i:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzbdg;->j:Lcom/google/android/gms/internal/ads/zzbio;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzbdg;->k:Landroid/location/Location;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzbdg;->l:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->m:Landroid/os/Bundle;

    move-object/from16 v16, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->n:Landroid/os/Bundle;

    move-object/from16 v17, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->o:Ljava/util/List;

    move-object/from16 v18, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->p:Ljava/lang/String;

    move-object/from16 v19, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->q:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->r:Z

    move/from16 v21, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->s:Lcom/google/android/gms/internal/ads/zzbcx;

    move-object/from16 v22, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->t:I

    move/from16 v23, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->u:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->v:Ljava/util/List;

    move-object/from16 v25, v2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->w:I

    .line 2
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->L(I)I

    move-result v26

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->p(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdg;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzbdg;->x:Ljava/lang/String;

    move-object/from16 v27, v2

    move-object v2, v1

    invoke-direct/range {v2 .. v27}, Lcom/google/android/gms/internal/ads/zzbdg;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/internal/ads/zzbio;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/zzbcx;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->d:Lcom/google/android/gms/internal/ads/zzbdg;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->s(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbis;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->s(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbis;

    move-result-object v1

    goto :goto_1

    .line 3
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->w(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzblv;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->w(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzblv;

    move-result-object v1

    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzblv;->f:Lcom/google/android/gms/internal/ads/zzbis;

    goto :goto_1

    :cond_3
    move-object v1, v2

    .line 5
    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->a:Lcom/google/android/gms/internal/ads/zzbis;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->u(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->g:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->v(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->h:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->u(Lcom/google/android/gms/internal/ads/zzfap;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_2

    .line 6
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->w(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzblv;

    move-result-object v1

    if-nez v1, :cond_5

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzblv;

    new-instance v3, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;-><init>()V

    invoke-virtual {v3}, Lcom/google/android/gms/ads/formats/NativeAdOptions$Builder;->a()Lcom/google/android/gms/ads/formats/NativeAdOptions;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzblv;-><init>(Lcom/google/android/gms/ads/formats/NativeAdOptions;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->w(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzblv;

    move-result-object v1

    .line 8
    :goto_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->i:Lcom/google/android/gms/internal/ads/zzblv;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->x(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbdr;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->j:Lcom/google/android/gms/internal/ads/zzbdr;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->B(Lcom/google/android/gms/internal/ads/zzfap;)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->k:I

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->y(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->z(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->A(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbfu;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->n:Lcom/google/android/gms/internal/ads/zzbfu;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->C(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzbrx;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->b:Lcom/google/android/gms/internal/ads/zzbrx;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->D(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzfaf;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/zzfah;

    .line 9
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzfah;-><init>(Lcom/google/android/gms/internal/ads/zzfaf;Lcom/google/android/gms/internal/ads/xe0;)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzfar;->o:Lcom/google/android/gms/internal/ads/zzfah;

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->E(Lcom/google/android/gms/internal/ads/zzfap;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->p:Z

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzfap;->F(Lcom/google/android/gms/internal/ads/zzfap;)Lcom/google/android/gms/internal/ads/zzeli;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfar;->c:Lcom/google/android/gms/internal/ads/zzeli;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzbny;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfar;->m:Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfar;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;->y()Lcom/google/android/gms/internal/ads/zzbny;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfar;->l:Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;->y()Lcom/google/android/gms/internal/ads/zzbny;

    move-result-object v0

    return-object v0
.end method
