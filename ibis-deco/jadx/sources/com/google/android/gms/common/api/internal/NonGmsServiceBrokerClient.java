package com.google.android.gms.common.api.internal;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.Set;
import p000.sv3;

/* JADX INFO: loaded from: classes3.dex */
public final class NonGmsServiceBrokerClient implements Api.Client, ServiceConnection {
    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: a */
    public final Set mo12819a() {
        return Collections.EMPTY_SET;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: b */
    public final void mo12820b(IAccountAccessor iAccountAccessor, Set set) {
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: e */
    public final void mo12821e(String str) {
        Thread.currentThread();
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: h */
    public final boolean mo12822h() {
        Thread.currentThread();
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: j */
    public final String mo12824j() {
        Preconditions.m12981h(null);
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: l */
    public final void mo12826l(BaseGmsClient.ConnectionProgressReportCallbacks connectionProgressReportCallbacks) {
        Thread.currentThread();
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: m */
    public final void mo12827m() {
        Thread.currentThread();
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: n */
    public final boolean mo12828n() {
        Thread.currentThread();
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: o */
    public final boolean mo12829o() {
        return false;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: p */
    public final int mo12830p() {
        return 0;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: q */
    public final Feature[] mo12831q() {
        return new Feature[0];
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: r */
    public final String mo12832r() {
        return null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: s */
    public final Intent mo12833s() {
        return new Intent();
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: t */
    public final boolean mo12834t() {
        return false;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        throw null;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        throw null;
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: k */
    public final void mo12825k(sv3 sv3Var) {
    }

    @Override // com.google.android.gms.common.api.Api.Client
    /* JADX INFO: renamed from: i */
    public final void mo12823i(String str, PrintWriter printWriter) {
    }
}
