package com.google.android.gms.common.api.internal;

import android.util.SparseArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.internal.zau;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import p000.ew3;

/* JADX INFO: loaded from: classes3.dex */
public final class zak extends zap {

    /* JADX INFO: renamed from: e */
    public final SparseArray f14693e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zak(LifecycleFragment lifecycleFragment) {
        super(lifecycleFragment);
        Object obj = GoogleApiAvailability.f14439e;
        this.f14693e = new SparseArray();
        this.mLifecycleFragment.mo12864a("AutoManageHelper", this);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        for (int i = 0; i < this.f14693e.size(); i++) {
            ew3 ew3VarM12932e = m12932e(i);
            if (ew3VarM12932e != null) {
                printWriter.append((CharSequence) str).append("GoogleApiClient #").print(ew3VarM12932e.f38625a);
                printWriter.println(":");
                ew3VarM12932e.f38626b.m12900c(String.valueOf(str).concat("  "), fileDescriptor, printWriter, strArr);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final ew3 m12932e(int i) {
        SparseArray sparseArray = this.f14693e;
        if (sparseArray.size() <= i) {
            return null;
        }
        return (ew3) sparseArray.get(sparseArray.keyAt(i));
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: b */
    public final void mo12882b(ConnectionResult connectionResult, int i) {
        SparseArray sparseArray = this.f14693e;
        if (i < 0) {
            new Exception();
            return;
        }
        if (((ew3) sparseArray.get(i)) != null) {
            ew3 ew3Var = (ew3) sparseArray.get(i);
            sparseArray.remove(i);
            if (ew3Var != null) {
                zaaz zaazVar = ew3Var.f38626b;
                zau zauVar = zaazVar.f14621c;
                zauVar.getClass();
                synchronized (zauVar.f14874i) {
                    try {
                        if (!zauVar.f14869d.remove(ew3Var)) {
                            new StringBuilder(String.valueOf(ew3Var).length() + 57);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                zaazVar.mo12842b();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap
    /* JADX INFO: renamed from: c */
    public final void mo12883c() {
        for (int i = 0; i < this.f14693e.size(); i++) {
            ew3 ew3VarM12932e = m12932e(i);
            if (ew3VarM12932e != null) {
                ew3VarM12932e.f38626b.mo12841a();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStart() {
        super.onStart();
        SparseArray sparseArray = this.f14693e;
        boolean z = this.f14694a;
        String strValueOf = String.valueOf(sparseArray);
        new StringBuilder(String.valueOf(z).length() + 9 + strValueOf.length());
        if (this.f14695b.get() == null) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ew3 ew3VarM12932e = m12932e(i);
                if (ew3VarM12932e != null) {
                    ew3VarM12932e.f38626b.mo12841a();
                }
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStop() {
        this.f14694a = false;
        for (int i = 0; i < this.f14693e.size(); i++) {
            ew3 ew3VarM12932e = m12932e(i);
            if (ew3VarM12932e != null) {
                ew3VarM12932e.f38626b.mo12842b();
            }
        }
    }
}
