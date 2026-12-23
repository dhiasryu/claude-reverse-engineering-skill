.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lz63;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lz63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->c:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->d:Lz63;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->e:Ljava/lang/String;

    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->f:Ljava/lang/String;

    iput-object p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->g:Ljava/lang/String;

    iput-wide p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->h:J

    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 11

    .line 1
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->g:Ljava/lang/String;

    iget-wide v7, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->h:J

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->c:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->d:Lz63;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->e:Ljava/lang/String;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->f:Ljava/lang/String;

    move-wide v9, p1

    invoke-static/range {v0 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lz63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
