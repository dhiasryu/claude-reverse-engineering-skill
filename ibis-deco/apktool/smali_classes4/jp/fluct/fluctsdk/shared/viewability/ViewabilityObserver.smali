.class public Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ViewabilityObserver"


# instance fields
.field private final appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private final calc:Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;

.field private final drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

.field private lastIsDetached:Ljava/lang/Boolean;

.field private lastIsPaused:Ljava/lang/Boolean;

.field private lastIsShown:Ljava/lang/Boolean;

.field private lastViewability:Ljava/lang/Float;

.field private listener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

.field private final log:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1

    .line 30
    new-instance v0, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;-><init>(Landroid/view/View;)V

    invoke-direct {p0, p1, v0, p2}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;Ljp/fluct/fluctsdk/shared/LogWriter;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$1;-><init>(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$2;-><init>(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 17
    .line 18
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->target:Landroid/view/View;

    .line 19
    .line 20
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 21
    .line 22
    new-instance p3, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;

    .line 23
    .line 24
    invoke-direct {p3, p1, p2}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;-><init>(Landroid/view/View;Ljp/fluct/fluctsdk/shared/viewability/DisplayResolver;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->calc:Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic access$000(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->onLayoutChanged(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;)Landroid/app/Activity;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->target:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewUtils;->getActivity(Landroid/view/View;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private getApplication()Landroid/app/Application;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private getDecorView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private getViewTreeObserver()Landroid/view/ViewTreeObserver;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private getWindow()Landroid/view/Window;
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private isDetached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->target:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewUtils;->isDetached(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private isPaused()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/fragment/app/p;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/fragment/app/p;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsz;->getLifecycle()Lbg1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljg1;

    .line 16
    .line 17
    iget-object p0, p0, Ljg1;->h:Lag1;

    .line 18
    .line 19
    sget-object v0, Lag1;->e:Lag1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lag1;->a(Lag1;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    xor-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private isShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->target:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private onLayoutChanged(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    const-string v0, "Viewability changed: viewability="

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->calc:Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->calcViewability()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->isShown()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->isDetached()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :try_start_0
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastViewability:Ljava/lang/Float;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v4, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsShown:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsDetached:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    iget-object v4, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->log:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 75
    .line 76
    const-string v5, "ViewabilityObserver"

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", paused="

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ", shown="

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", detached="

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v4, v5, v0}, Ljp/fluct/fluctsdk/shared/LogWriter;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->listener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-interface {v0, v1, v4, v2, v3}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;->onChangesDetected(FZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastViewability:Ljava/lang/Float;

    .line 133
    .line 134
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsShown:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsDetached:Ljava/lang/Boolean;

    .line 147
    .line 148
    return-void

    .line 149
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastViewability:Ljava/lang/Float;

    .line 154
    .line 155
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsShown:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsDetached:Ljava/lang/Boolean;

    .line 168
    .line 169
    throw v0
.end method


# virtual methods
.method public getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->calc:Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getDisplayDimension()Ljp/fluct/fluctsdk/shared/viewability/DisplayDimension;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTargetInDisplay()Ljp/fluct/fluctsdk/shared/viewability/Rectangle;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->calc:Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewPositionCalculator;->getTargetInDisplay()Ljp/fluct/fluctsdk/shared/viewability/Rectangle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public requestViewabilityCheck()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsPaused:Ljava/lang/Boolean;

    .line 3
    .line 4
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastViewability:Ljava/lang/Float;

    .line 5
    .line 6
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsShown:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object v0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->lastIsDetached:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->onLayoutChanged(Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setListener(Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->listener:Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver$IListener;

    .line 2
    .line 3
    return-void
.end method

.method public start()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public stop()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->getApplication()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->drawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/viewability/ViewabilityObserver;->appCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method
