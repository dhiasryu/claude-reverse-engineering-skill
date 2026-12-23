package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: loaded from: classes3.dex */
public interface zzgim {
    /* JADX INFO: renamed from: B1 */
    int mo16034B1();

    /* JADX INFO: renamed from: a */
    ListenableFuture mo16035a(Context context);

    /* JADX INFO: renamed from: b */
    ListenableFuture mo16036b(Context context, View view, Activity activity);

    /* JADX INFO: renamed from: c */
    void mo16037c(InputEvent inputEvent);

    /* JADX INFO: renamed from: d */
    ListenableFuture mo16038d(Context context, View view, String str);

    String zza();

    ListenableFuture zzb();
}
