package com.google.android.gms.internal.measurement;

import p000.fx3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaad implements zzaae {

    /* JADX INFO: renamed from: a */
    public static final fx3 f26883a = new fx3();

    /* JADX INFO: renamed from: a */
    public abstract String mo17753a();

    /* JADX INFO: renamed from: b */
    public abstract String mo17754b();

    /* JADX INFO: renamed from: c */
    public abstract int mo17755c();

    /* JADX INFO: renamed from: d */
    public abstract String mo17756d();

    /* JADX INFO: renamed from: e */
    public String mo17757e() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LogSite{ class=");
        sb.append(mo17753a());
        sb.append(", method=");
        sb.append(mo17754b());
        sb.append(", line=");
        sb.append(mo17755c());
        if (mo17756d() != null) {
            sb.append(", file=");
            sb.append(mo17756d());
        }
        if (mo17757e() != null) {
            sb.append(", filePath=");
            sb.append(mo17757e());
        }
        sb.append(" }");
        return sb.toString();
    }
}
