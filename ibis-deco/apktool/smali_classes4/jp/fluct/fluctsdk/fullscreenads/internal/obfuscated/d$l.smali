.class Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;->a:Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;)Ljp/fluct/fluctsdk/shared/network/AdEventTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/b$c$c;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;->a:Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->sendTrackingEvents(Ljava/util/List;Ljp/fluct/fluctsdk/shared/vast/MacroKeyValue;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d$l;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/d;->j()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
