.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->c:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->d:Ljava/lang/String;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->e:Ljava/lang/String;

    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->f:Ljava/lang/String;

    iput-wide p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->g:J

    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 10

    .line 1
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->f:Ljava/lang/String;

    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->g:J

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->c:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->d:Ljava/lang/String;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->e:Ljava/lang/String;

    move-wide v8, p1

    invoke-static/range {v0 .. v9}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
