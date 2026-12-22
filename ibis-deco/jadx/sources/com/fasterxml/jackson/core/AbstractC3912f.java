package com.fasterxml.jackson.core;

import com.fasterxml.jackson.core.p041io.C3916a;

/* JADX INFO: renamed from: com.fasterxml.jackson.core.f */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3912f {

    /* JADX INFO: renamed from: a */
    protected int f4103a;

    /* JADX INFO: renamed from: b */
    protected int f4104b;

    protected AbstractC3912f() {
    }

    /* JADX INFO: renamed from: a */
    public final int m3240a() {
        int i9 = this.f4104b;
        if (i9 < 0) {
            return 0;
        }
        return i9;
    }

    /* JADX INFO: renamed from: c */
    public final int m3242c() {
        return this.f4104b + 1;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m3243d() {
        return this.f4103a == 1;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m3244e() {
        return this.f4103a == 2;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m3245f() {
        return this.f4103a == 0;
    }

    /* JADX INFO: renamed from: g */
    public String m3246g() {
        int i9 = this.f4103a;
        if (i9 == 0) {
            return "root";
        }
        if (i9 != 1) {
            return i9 != 2 ? "?" : "Object";
        }
        return "Array";
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo3241b();

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        int i9 = this.f4103a;
        if (i9 == 0) {
            sb.append("/");
        } else if (i9 != 1) {
            sb.append('{');
            String strMo3241b = mo3241b();
            if (strMo3241b != null) {
                sb.append('\"');
                C3916a.m3251a(sb, strMo3241b);
                sb.append('\"');
            } else {
                sb.append('?');
            }
            sb.append('}');
        } else {
            sb.append('[');
            sb.append(m3240a());
            sb.append(']');
        }
        return sb.toString();
    }
}
