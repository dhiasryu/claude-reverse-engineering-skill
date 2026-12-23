.class public final synthetic Lrm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/f6;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/f6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm3;->a:Lcom/inmobi/media/f6;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrm3;->a:Lcom/inmobi/media/f6;

    invoke-static {p0, p1}, Lcom/inmobi/media/f6;->a(Lcom/inmobi/media/f6;I)V

    return-void
.end method
