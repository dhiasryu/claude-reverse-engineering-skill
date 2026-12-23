package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import p000.C5271oa;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public class zzaam {

    /* JADX INFO: renamed from: a */
    public final String f26885a;

    /* JADX INFO: renamed from: b */
    public final Class f26886b;

    /* JADX INFO: renamed from: c */
    public final boolean f26887c;

    /* JADX INFO: renamed from: d */
    public final boolean f26888d;

    /* JADX INFO: renamed from: e */
    public final long f26889e;

    public zzaam(String str, Class cls, boolean z, boolean z2) {
        char cCharAt = str.charAt(0);
        if ((cCharAt < 'a' || cCharAt > 'z') && (cCharAt < 'A' || cCharAt > 'Z')) {
            C5271oa.m30736f("identifier must start with an ASCII letter: ".concat(str));
            throw null;
        }
        for (int i = 1; i < str.length(); i++) {
            char cCharAt2 = str.charAt(i);
            if ((cCharAt2 < 'a' || cCharAt2 > 'z') && ((cCharAt2 < 'A' || cCharAt2 > 'Z') && ((cCharAt2 < '0' || cCharAt2 > '9') && cCharAt2 != '_'))) {
                C5271oa.m30736f("identifier must contain only ASCII letters, digits or underscore: ".concat(str));
                throw null;
            }
        }
        this.f26885a = str;
        this.f26886b = cls;
        this.f26887c = z;
        this.f26888d = z2;
        int iIdentityHashCode = System.identityHashCode(this);
        long j = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            j |= 1 << (iIdentityHashCode & 63);
            iIdentityHashCode >>>= 6;
        }
        this.f26889e = j;
    }

    /* JADX INFO: renamed from: a */
    public void mo17763a(Iterator it, zzabd zzabdVar) {
        while (it.hasNext()) {
            mo17764b(it.next(), zzabdVar);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo17764b(Object obj, zzabd zzabdVar) {
        zzabdVar.mo17762a(obj, this.f26885a);
    }

    public final String toString() {
        String name = getClass().getName();
        String name2 = this.f26886b.getName();
        int length = name.length();
        String str = this.f26885a;
        StringBuilder sb = new StringBuilder(str.length() + length + 1 + 1 + name2.length() + 1);
        sb.append(name);
        sb.append('/');
        sb.append(str);
        sb.append('[');
        return r73.m31759m(sb, name2, ']');
    }
}
