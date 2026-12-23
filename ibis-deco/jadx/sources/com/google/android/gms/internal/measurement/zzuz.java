package com.google.android.gms.internal.measurement;

import android.net.Uri;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzuz implements zzuy {
    /* JADX INFO: renamed from: g */
    public abstract zzuh mo18964g();

    /* JADX INFO: renamed from: h */
    public Uri mo18965h(Uri uri) {
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: d */
    public final OutputStream mo18969d(Uri uri) {
        return mo18964g().mo18969d(mo18965h(uri));
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: e */
    public final void mo18970e(Uri uri) throws IOException {
        mo18964g().mo18970e(mo18965h(uri));
    }

    @Override // com.google.android.gms.internal.measurement.zzuy
    /* JADX INFO: renamed from: f */
    public final void mo18971f(Uri uri, Uri uri2) throws IOException {
        mo18964g().mo18971f(mo18965h(uri), mo18965h(uri2));
    }
}
