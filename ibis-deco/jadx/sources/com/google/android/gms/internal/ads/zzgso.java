package com.google.android.gms.internal.ads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import p000.wj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgso extends BroadcastReceiver implements zzgrr, zzghy {

    /* JADX INFO: renamed from: a */
    public final Context f24539a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f24540b;

    /* JADX INFO: renamed from: c */
    public boolean f24541c = true;

    public zzgso(Context context, ExecutorService executorService) {
        this.f24539a = context;
        this.f24540b = executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: a */
    public final void mo16069a(HashMap map) {
        boolean z;
        synchronized (this) {
            z = this.f24541c;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: b */
    public final void mo16070b(HashMap map) {
        boolean z;
        synchronized (this) {
            z = this.f24541c;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // com.google.android.gms.internal.ads.zzgrr
    /* JADX INFO: renamed from: c */
    public final void mo16071c(HashMap map, Context context, View view) {
        boolean z;
        synchronized (this) {
            z = this.f24541c;
        }
        map.put("up", Boolean.valueOf(z));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            synchronized (this) {
                this.f24541c = true;
            }
        } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            synchronized (this) {
                this.f24541c = false;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzghy
    public final ListenableFuture zza() {
        return zzheh.m16261c(new wj4(this, 12), this.f24540b);
    }
}
