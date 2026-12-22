package com.google.android.gms.internal.ads;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaps {

    /* JADX INFO: renamed from: c */
    private static final Pattern f14635c;

    /* JADX INFO: renamed from: a */
    public int f14636a = -1;

    /* JADX INFO: renamed from: b */
    public int f14637b = -1;

    static {
        new C5357z5();
        f14635c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    }

    /* JADX INFO: renamed from: a */
    public final boolean m10024a(zzaru zzaruVar) {
        for (int i9 = 0; i9 < zzaruVar.m10078a(); i9++) {
            zzart zzartVarM10079b = zzaruVar.m10079b(i9);
            if (zzartVarM10079b instanceof zzary) {
                zzary zzaryVar = (zzary) zzartVarM10079b;
                String str = zzaryVar.f14814c;
                String str2 = zzaryVar.f14815d;
                if ("iTunSMPB".equals(str)) {
                    Matcher matcher = f14635c.matcher(str2);
                    if (matcher.find()) {
                        try {
                            int i10 = Integer.parseInt(matcher.group(1), 16);
                            int i11 = Integer.parseInt(matcher.group(2), 16);
                            if (i10 > 0 || i11 > 0) {
                                this.f14636a = i10;
                                this.f14637b = i11;
                                return true;
                            }
                        } catch (NumberFormatException unused) {
                            continue;
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10025b() {
        return (this.f14636a == -1 || this.f14637b == -1) ? false : true;
    }
}
