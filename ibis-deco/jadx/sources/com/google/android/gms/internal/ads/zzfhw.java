package com.google.android.gms.internal.ads;

import android.os.AsyncTask;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfhw extends AsyncTask<Object, Void, String> {

    /* JADX INFO: renamed from: a */
    private zzfhx f20029a;

    /* JADX INFO: renamed from: b */
    protected final zzfho f20030b;

    public zzfhw(zzfho zzfhoVar, byte[] bArr) {
        this.f20030b = zzfhoVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m13577b(zzfhx zzfhxVar) {
        this.f20029a = zzfhxVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // android.os.AsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(String str) {
        zzfhx zzfhxVar = this.f20029a;
        if (zzfhxVar != null) {
            zzfhxVar.m13580b(this);
        }
    }
}
