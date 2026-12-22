package com.google.android.gms.internal.ads;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzoj {

    /* JADX INFO: renamed from: c */
    private static final Pattern f21022c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: a */
    public int f21023a = -1;

    /* JADX INFO: renamed from: b */
    public int f21024b = -1;

    /* JADX INFO: renamed from: c */
    private final boolean m14950c(String str) {
        Matcher matcher = f21022c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            int i9 = zzamq.f14434a;
            int i10 = Integer.parseInt(matcher.group(1), 16);
            int i11 = Integer.parseInt(matcher.group(2), 16);
            if (i10 <= 0 && i11 <= 0) {
                return false;
            }
            this.f21023a = i10;
            this.f21024b = i11;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14951a(zzaiv zzaivVar) {
        for (int i9 = 0; i9 < zzaivVar.m9651a(); i9++) {
            zzaiu zzaiuVarM9652b = zzaivVar.m9652b(i9);
            if (zzaiuVarM9652b instanceof zzajq) {
                zzajq zzajqVar = (zzajq) zzaiuVarM9652b;
                if ("iTunSMPB".equals(zzajqVar.f14328c) && m14950c(zzajqVar.f14329d)) {
                    return true;
                }
            } else if (zzaiuVarM9652b instanceof zzajz) {
                zzajz zzajzVar = (zzajz) zzaiuVarM9652b;
                if ("com.apple.iTunes".equals(zzajzVar.f14336b) && "iTunSMPB".equals(zzajzVar.f14337c) && m14950c(zzajzVar.f14338d)) {
                    return true;
                }
            } else {
                continue;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14952b() {
        return (this.f21023a == -1 || this.f21024b == -1) ? false : true;
    }
}
