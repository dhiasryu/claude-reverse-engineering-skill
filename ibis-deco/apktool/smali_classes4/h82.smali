.class public final synthetic Lh82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh82;->a:I

    iput-object p1, p0, Lh82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    iput-object p2, p0, Lh82;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lh82;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lh82;->c:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object p0, p0, Lh82;->b:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->o:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->v()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e(Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lh82;

    .line 27
    .line 28
    invoke-direct {v0, p0, v2, v3}, Lh82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;Landroid/app/Activity;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->n:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v0, v2, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->a(Lh82;Ljava/util/List;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->Q()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lh03;->v(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v4, "gms_last_duplicate_check_date"

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    sub-long/2addr v2, v4

    .line 85
    const-wide/32 v4, 0x413b380

    .line 86
    .line 87
    .line 88
    cmp-long v0, v2, v4

    .line 89
    .line 90
    if-gez v0, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->w:Z

    .line 99
    .line 100
    new-instance v0, Lc82;

    .line 101
    .line 102
    const/4 v1, 0x5

    .line 103
    invoke-direct {v0, p0, v1}, Lc82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lc82;

    .line 107
    .line 108
    const/4 v2, 0x6

    .line 109
    invoke-direct {v1, p0, v2}, Lc82;-><init>(Ljp/ne/ibis/ibispaintx/app/purchase/b;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->g(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :pswitch_0
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->f:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c0(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    instance-of v0, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->c0(Z)V

    .line 134
    .line 135
    .line 136
    :cond_4
    :goto_1
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
