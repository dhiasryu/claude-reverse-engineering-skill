package com.google.android.gms.common.api.internal;

import android.util.Log;
import android.util.SparseArray;
import androidx.annotation.Nullable;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.Preconditions;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class zak extends zap {

    /* JADX INFO: renamed from: f */
    private final SparseArray<C4339o0> f7260f;

    private zak(LifecycleFragment lifecycleFragment) {
        super(lifecycleFragment, GoogleApiAvailability.m5803r());
        this.f7260f = new SparseArray<>();
        this.f7018a.mo6012a("AutoManageHelper", this);
    }

    /* JADX INFO: renamed from: s */
    public static zak m6225s(LifecycleActivity lifecycleActivity) {
        LifecycleFragment lifecycleFragmentM6002c = LifecycleCallback.m6002c(lifecycleActivity);
        zak zakVar = (zak) lifecycleFragmentM6002c.mo6013b("AutoManageHelper", zak.class);
        return zakVar != null ? zakVar : new zak(lifecycleFragmentM6002c);
    }

    @Nullable
    /* JADX INFO: renamed from: v */
    private final C4339o0 m6226v(int i9) {
        if (this.f7260f.size() <= i9) {
            return null;
        }
        SparseArray<C4339o0> sparseArray = this.f7260f;
        return sparseArray.get(sparseArray.keyAt(i9));
    }

    /* JADX INFO: renamed from: t */
    public final void m6227t(int i9, GoogleApiClient googleApiClient, @Nullable GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener) {
        Preconditions.m6391l(googleApiClient, "GoogleApiClient instance cannot be null");
        boolean z8 = this.f7260f.indexOfKey(i9) < 0;
        StringBuilder sb = new StringBuilder(54);
        sb.append("Already managing a GoogleApiClient with id ");
        sb.append(i9);
        Preconditions.m6394o(z8, sb.toString());
        C4341p0 c4341p0 = this.f7267c.get();
        boolean z9 = this.f7266b;
        String strValueOf = String.valueOf(c4341p0);
        StringBuilder sb2 = new StringBuilder(strValueOf.length() + 49);
        sb2.append("starting AutoManage for client ");
        sb2.append(i9);
        sb2.append(" ");
        sb2.append(z9);
        sb2.append(" ");
        sb2.append(strValueOf);
        Log.d("AutoManageHelper", sb2.toString());
        C4339o0 c4339o0 = new C4339o0(this, i9, googleApiClient, onConnectionFailedListener);
        googleApiClient.mo5908i(c4339o0);
        this.f7260f.put(i9, c4339o0);
        if (this.f7266b && c4341p0 == null) {
            String strValueOf2 = String.valueOf(googleApiClient);
            StringBuilder sb3 = new StringBuilder(strValueOf2.length() + 11);
            sb3.append("connecting ");
            sb3.append(strValueOf2);
            Log.d("AutoManageHelper", sb3.toString());
            googleApiClient.mo5903d();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m6228u(int i9) {
        C4339o0 c4339o0 = this.f7260f.get(i9);
        this.f7260f.remove(i9);
        if (c4339o0 != null) {
            c4339o0.f7100b.mo5909j(c4339o0);
            c4339o0.f7100b.mo5904e();
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: a */
    public final void mo6003a(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        for (int i9 = 0; i9 < this.f7260f.size(); i9++) {
            C4339o0 c4339o0M6226v = m6226v(i9);
            if (c4339o0M6226v != null) {
                printWriter.append((CharSequence) str).append("GoogleApiClient #").print(c4339o0M6226v.f7099a);
                printWriter.println(CertificateUtil.DELIMITER);
                c4339o0M6226v.f7100b.mo5905f(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: i */
    public final void mo6010i() {
        super.mo6010i();
        boolean z8 = this.f7266b;
        String strValueOf = String.valueOf(this.f7260f);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 14);
        sb.append("onStart ");
        sb.append(z8);
        sb.append(" ");
        sb.append(strValueOf);
        Log.d("AutoManageHelper", sb.toString());
        if (this.f7267c.get() == null) {
            for (int i9 = 0; i9 < this.f7260f.size(); i9++) {
                C4339o0 c4339o0M6226v = m6226v(i9);
                if (c4339o0M6226v != null) {
                    c4339o0M6226v.f7100b.mo5903d();
                }
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    /* JADX INFO: renamed from: j */
    public final void mo6011j() {
        super.mo6011j();
        for (int i9 = 0; i9 < this.f7260f.size(); i9++) {
            C4339o0 c4339o0M6226v = m6226v(i9);
            if (c4339o0M6226v != null) {
                c4339o0M6226v.f7100b.mo5904e();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: n */
    protected final void mo6106n(ConnectionResult connectionResult, int i9) {
        Log.w("AutoManageHelper", "Unresolved error while connecting client. Stopping auto-manage.");
        if (i9 < 0) {
            Log.wtf("AutoManageHelper", "AutoManageLifecycleHelper received onErrorResolutionFailed callback but no failing client ID is set", new Exception());
            return;
        }
        C4339o0 c4339o0 = this.f7260f.get(i9);
        if (c4339o0 != null) {
            m6228u(i9);
            GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener = c4339o0.f7101c;
            if (onConnectionFailedListener != null) {
                onConnectionFailedListener.onConnectionFailed(connectionResult);
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: o */
    protected final void mo6107o() {
        for (int i9 = 0; i9 < this.f7260f.size(); i9++) {
            C4339o0 c4339o0M6226v = m6226v(i9);
            if (c4339o0M6226v != null) {
                c4339o0M6226v.f7100b.mo5903d();
            }
        }
    }
}
