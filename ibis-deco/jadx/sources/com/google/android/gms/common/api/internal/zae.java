package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.Status;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zae extends zai {
    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: c */
    public final void mo12930c(zaaa zaaaVar, boolean z) {
        zaaaVar.f14595a.put(null, Boolean.valueOf(z));
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: a */
    public final void mo1374a(Status status) {
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: b */
    public final void mo1375b(Exception exc) {
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        ml0.m30030A(new StringBuilder(simpleName.length() + 2 + String.valueOf(localizedMessage).length()), simpleName, ": ", localizedMessage);
        throw null;
    }

    @Override // com.google.android.gms.common.api.internal.zai
    /* JADX INFO: renamed from: d */
    public final void mo1376d(zabk zabkVar) {
        try {
            throw null;
        } catch (RuntimeException e) {
            mo1375b(e);
            throw null;
        }
    }
}
