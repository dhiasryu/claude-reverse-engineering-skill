package com.google.android.gms.tasks;

import androidx.annotation.NonNull;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: com.google.android.gms.tasks.c */
/* JADX INFO: loaded from: classes2.dex */
final class C5744c implements InterfaceC5743b {

    /* JADX INFO: renamed from: a */
    private final Object f23561a = new Object();

    /* JADX INFO: renamed from: b */
    private final int f23562b;

    /* JADX INFO: renamed from: c */
    private final C5764x<Void> f23563c;

    /* JADX INFO: renamed from: d */
    private int f23564d;

    /* JADX INFO: renamed from: e */
    private int f23565e;

    /* JADX INFO: renamed from: f */
    private int f23566f;

    /* JADX INFO: renamed from: g */
    private Exception f23567g;

    /* JADX INFO: renamed from: h */
    private boolean f23568h;

    public C5744c(int i9, C5764x<Void> c5764x) {
        this.f23562b = i9;
        this.f23563c = c5764x;
    }

    /* JADX INFO: renamed from: a */
    private final void m17716a() {
        int i9 = this.f23564d;
        int i10 = this.f23565e;
        int i11 = this.f23562b;
        if (i9 + i10 + this.f23566f == i11) {
            if (this.f23567g == null) {
                if (this.f23568h) {
                    this.f23563c.m17741w();
                    return;
                } else {
                    this.f23563c.m17737s(null);
                    return;
                }
            }
            StringBuilder sb = new StringBuilder(54);
            sb.append(i10);
            sb.append(" out of ");
            sb.append(i11);
            sb.append(" underlying tasks failed");
            this.f23563c.m17739u(new ExecutionException(sb.toString(), this.f23567g));
        }
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    /* JADX INFO: renamed from: b */
    public final void mo17679b() {
        synchronized (this.f23561a) {
            this.f23566f++;
            this.f23568h = true;
            m17716a();
        }
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(@NonNull Exception exc) {
        synchronized (this.f23561a) {
            this.f23565e++;
            this.f23567g = exc;
            m17716a();
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        synchronized (this.f23561a) {
            this.f23564d++;
            m17716a();
        }
    }
}
