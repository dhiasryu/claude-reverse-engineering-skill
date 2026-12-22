.class public final synthetic Lcom/inmobi/media/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/em;


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/em;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/em;

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/em;

    invoke-static {v0, p1}, Lcom/inmobi/media/em;->a(Lcom/inmobi/media/em;I)V

    return-void
.end method
