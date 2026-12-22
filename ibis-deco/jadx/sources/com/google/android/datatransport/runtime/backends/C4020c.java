package com.google.android.datatransport.runtime.backends;

import android.content.Context;
import androidx.annotation.NonNull;
import p026c2.InterfaceC0886a;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.c */
/* JADX INFO: loaded from: classes.dex */
final class C4020c extends AbstractC4023f {

    /* JADX INFO: renamed from: a */
    private final Context f4632a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0886a f4633b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC0886a f4634c;

    /* JADX INFO: renamed from: d */
    private final String f4635d;

    C4020c(Context context, InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f4632a = context;
        if (interfaceC0886a == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f4633b = interfaceC0886a;
        if (interfaceC0886a2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f4634c = interfaceC0886a2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f4635d = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC4023f)) {
            return false;
        }
        AbstractC4023f abstractC4023f = (AbstractC4023f) obj;
        return this.f4632a.equals(abstractC4023f.mo3552b()) && this.f4633b.equals(abstractC4023f.mo3555e()) && this.f4634c.equals(abstractC4023f.mo3554d()) && this.f4635d.equals(abstractC4023f.mo3553c());
    }

    public int hashCode() {
        return ((((((this.f4632a.hashCode() ^ 1000003) * 1000003) ^ this.f4633b.hashCode()) * 1000003) ^ this.f4634c.hashCode()) * 1000003) ^ this.f4635d.hashCode();
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4023f
    /* JADX INFO: renamed from: b */
    public Context mo3552b() {
        return this.f4632a;
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4023f
    @NonNull
    /* JADX INFO: renamed from: c */
    public String mo3553c() {
        return this.f4635d;
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4023f
    /* JADX INFO: renamed from: d */
    public InterfaceC0886a mo3554d() {
        return this.f4634c;
    }

    @Override // com.google.android.datatransport.runtime.backends.AbstractC4023f
    /* JADX INFO: renamed from: e */
    public InterfaceC0886a mo3555e() {
        return this.f4633b;
    }

    public String toString() {
        return "CreationContext{applicationContext=" + this.f4632a + ", wallClock=" + this.f4633b + ", monotonicClock=" + this.f4634c + ", backendName=" + this.f4635d + "}";
    }
}
