.class public Ljp/fluct/fluctsdk/internal/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/fluct/fluctsdk/internal/w;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/w$a;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/w$a;->a:Ljp/fluct/fluctsdk/internal/w;

    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/internal/w;->a(I)V

    return-void
.end method
