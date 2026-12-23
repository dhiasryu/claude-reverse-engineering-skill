.class Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->g(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 8
    .line 9
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->d:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/f;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/f$e;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 24
    .line 25
    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget p1, Ljp/fluct/fluctsdk/fullscreenads/R$drawable;->fluctsdk_button_fullscreenads_sound_on:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget p1, Ljp/fluct/fluctsdk/fullscreenads/R$drawable;->fluctsdk_button_fullscreenads_sound_off:I

    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 37
    .line 38
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->d(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Landroid/widget/ImageButton;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 46
    .line 47
    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    xor-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    invoke-static {p1, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Z)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 57
    .line 58
    invoke-static {p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v1, "mute"

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 77
    .line 78
    invoke-static {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 86
    .line 87
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->o()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->k(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/VastAd;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v1, "unmute"

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljp/fluct/fluctsdk/shared/vast/VastAd;->getVideoTrackingEventUris(Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 106
    .line 107
    invoke-static {v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->l(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, p1, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity$g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;

    .line 115
    .line 116
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;->m(Ljp/fluct/fluctsdk/fullscreenads/internal/FluctFullscreenVideoActivity;)Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b;->f()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
