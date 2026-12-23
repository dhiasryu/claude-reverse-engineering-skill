package com.google.android.gms.internal.measurement;

import java.util.Objects;
import p000.C4745jp;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzow implements Comparable {

    /* JADX INFO: renamed from: a */
    public final long f27514a;

    /* JADX INFO: renamed from: b */
    public final String f27515b;

    /* JADX INFO: renamed from: c */
    public final int f27516c;

    /* JADX INFO: renamed from: d */
    public final long f27517d;

    /* JADX INFO: renamed from: e */
    public final Object f27518e;

    /* JADX INFO: renamed from: f */
    public final RuntimeException f27519f;

    public zzow(long j, String str, int i, long j2, Object obj) {
        va1.m32955h(((j > 0L ? 1 : (j == 0L ? 0 : -1)) == 0) == (str != null));
        this.f27514a = j;
        this.f27515b = str;
        this.f27516c = i;
        this.f27517d = j2;
        this.f27518e = obj;
        if (i != 5) {
            this.f27519f = null;
            return;
        }
        if (obj == null) {
            this.f27519f = new NullPointerException("Null stringOrBytes");
        } else if ((obj instanceof byte[]) || (obj instanceof zzaes)) {
            this.f27519f = null;
        } else {
            this.f27519f = new RuntimeException("Wrong stringOrBytes type: ".concat(String.valueOf(obj.getClass())));
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        zzow zzowVar = (zzow) obj;
        long j = this.f27514a;
        int iCompare = Long.compare(j, zzowVar.f27514a);
        if (iCompare != 0) {
            return iCompare;
        }
        if (j != 0) {
            return 0;
        }
        String str = this.f27515b;
        str.getClass();
        String str2 = zzowVar.f27515b;
        str2.getClass();
        return str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzow)) {
            return false;
        }
        zzow zzowVar = (zzow) obj;
        return this.f27514a == zzowVar.f27514a && Objects.equals(this.f27515b, zzowVar.f27515b);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f27514a), this.f27515b);
    }

    /* JADX INFO: renamed from: a */
    public final Object m18865a() {
        int i = this.f27516c;
        if (i == 0) {
            return Boolean.FALSE;
        }
        if (i == 1) {
            return Boolean.TRUE;
        }
        long j = this.f27517d;
        if (i == 2) {
            return Long.valueOf(j);
        }
        if (i == 3) {
            return Double.valueOf(Double.longBitsToDouble(j));
        }
        Object obj = this.f27518e;
        if (i == 4) {
            obj.getClass();
            return obj;
        }
        if (i != 5) {
            C4745jp.m28048c("Impossible, this was validated when parsed or created");
            return null;
        }
        obj.getClass();
        try {
            return obj instanceof byte[] ? (byte[]) obj : ((zzaes) obj).m17853t();
        } catch (Throwable th) {
            RuntimeException runtimeException = this.f27519f;
            if (runtimeException != null) {
                th.addSuppressed(runtimeException);
            }
            throw th;
        }
    }

    public final String toString() {
        String string = this.f27515b;
        if (string == null) {
            string = Long.toString(this.f27514a);
        }
        String strValueOf = String.valueOf(m18865a());
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 1 + strValueOf.length());
        sb.append(string);
        sb.append(':');
        sb.append(strValueOf);
        return sb.toString();
    }
}
