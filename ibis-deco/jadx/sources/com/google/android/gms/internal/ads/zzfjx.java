package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.Hex;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfjx {

    /* JADX INFO: renamed from: a */
    private final File f20069a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final File f20070b;

    /* JADX INFO: renamed from: c */
    private final SharedPreferences f20071c;

    /* JADX INFO: renamed from: d */
    private final int f20072d;

    public zzfjx(@NonNull Context context, int i9) {
        this.f20071c = context.getSharedPreferences("pcvmspf", 0);
        File dir = context.getDir("pccache", 0);
        zzfjy.m13641d(dir, false);
        this.f20069a = dir;
        File dir2 = context.getDir("tmppccache", 0);
        zzfjy.m13641d(dir2, true);
        this.f20070b = dir2;
        this.f20072d = i9;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    static String m13631b(@NonNull zzadi zzadiVar) {
        return Hex.m6656a(zzadiVar.mo14354C().m14373N());
    }

    /* JADX INFO: renamed from: e */
    private final File m13632e() {
        File file = new File(this.f20069a, Integer.toString(this.f20072d - 1));
        if (!file.exists()) {
            file.mkdir();
        }
        return file;
    }

    /* JADX INFO: renamed from: f */
    private final String m13633f() {
        StringBuilder sb = new StringBuilder(17);
        sb.append("FBAMTD");
        sb.append(this.f20072d - 1);
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    private final String m13634g() {
        StringBuilder sb = new StringBuilder(17);
        sb.append("LATMTD");
        sb.append(this.f20072d - 1);
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX INFO: renamed from: a */
    public final boolean m13635a(@NonNull zzadf zzadfVar, @Nullable zzfkd zzfkdVar) {
        boolean z8;
        String strM9342E = zzadfVar.m9324E().m9342E();
        byte[] bArrM14373N = zzadfVar.m9325F().m14373N();
        byte[] bArrM14373N2 = zzadfVar.m9326H().m14373N();
        if (!TextUtils.isEmpty(strM9342E) && bArrM14373N2 != null && bArrM14373N2.length != 0) {
            zzfjy.m13642e(this.f20070b);
            this.f20070b.mkdirs();
            zzfjy.m13640c(strM9342E, this.f20070b).mkdirs();
            File fileM13638a = zzfjy.m13638a(strM9342E, "pcam.jar", this.f20070b);
            if ((bArrM14373N == null || bArrM14373N.length <= 0 || zzfjy.m13639b(fileM13638a, bArrM14373N)) && zzfjy.m13639b(zzfjy.m13638a(strM9342E, "pcbc", this.f20070b), bArrM14373N2)) {
                File fileM13638a2 = zzfjy.m13638a(zzadfVar.m9324E().m9342E(), "pcam.jar", this.f20070b);
                if (fileM13638a2.exists() && zzfkdVar != null && !zzfkdVar.mo7781a(fileM13638a2)) {
                    return false;
                }
                String strM9342E2 = zzadfVar.m9324E().m9342E();
                if (TextUtils.isEmpty(strM9342E2)) {
                    z8 = false;
                } else {
                    File fileM13638a3 = zzfjy.m13638a(strM9342E2, "pcam.jar", this.f20070b);
                    File fileM13638a4 = zzfjy.m13638a(strM9342E2, "pcbc", this.f20070b);
                    File fileM13638a5 = zzfjy.m13638a(strM9342E2, "pcam.jar", m13632e());
                    File fileM13638a6 = zzfjy.m13638a(strM9342E2, "pcbc", m13632e());
                    if ((!fileM13638a3.exists() || fileM13638a3.renameTo(fileM13638a5)) && fileM13638a4.exists() && fileM13638a4.renameTo(fileM13638a6)) {
                        zzadh zzadhVarM9334M = zzadi.m9334M();
                        zzadhVarM9334M.m9327p(zzadfVar.m9324E().m9342E());
                        zzadhVarM9334M.m9328q(zzadfVar.m9324E().m9343F());
                        zzadhVarM9334M.m9330s(zzadfVar.m9324E().m9345I());
                        zzadhVarM9334M.m9331t(zzadfVar.m9324E().m9346J());
                        zzadhVarM9334M.m9329r(zzadfVar.m9324E().m9344H());
                        zzadi zzadiVarM14401m = zzadhVarM9334M.m14401m();
                        zzadi zzadiVarM13637d = m13637d(1);
                        SharedPreferences.Editor editorEdit = this.f20071c.edit();
                        if (zzadiVarM13637d != null && !zzadiVarM14401m.m9342E().equals(zzadiVarM13637d.m9342E())) {
                            editorEdit.putString(m13633f(), m13631b(zzadiVarM13637d));
                        }
                        editorEdit.putString(m13634g(), m13631b(zzadiVarM14401m));
                        if (editorEdit.commit()) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                    } else {
                        z8 = false;
                    }
                }
                HashSet hashSet = new HashSet();
                zzadi zzadiVarM13637d2 = m13637d(1);
                if (zzadiVarM13637d2 != null) {
                    hashSet.add(zzadiVarM13637d2.m9342E());
                }
                zzadi zzadiVarM13637d3 = m13637d(2);
                if (zzadiVarM13637d3 != null) {
                    hashSet.add(zzadiVarM13637d3.m9342E());
                }
                for (File file : m13632e().listFiles()) {
                    String name = file.getName();
                    if (!hashSet.contains(name)) {
                        zzfjy.m13642e(zzfjy.m13640c(name, m13632e()));
                    }
                }
                return z8;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final zzfjw m13636c(int i9) {
        zzadi zzadiVarM13637d = m13637d(1);
        if (zzadiVarM13637d == null) {
            return null;
        }
        String strM9342E = zzadiVarM13637d.m9342E();
        File fileM13638a = zzfjy.m13638a(strM9342E, "pcam.jar", m13632e());
        if (!fileM13638a.exists()) {
            fileM13638a = zzfjy.m13638a(strM9342E, "pcam", m13632e());
        }
        return new zzfjw(zzadiVarM13637d, fileM13638a, zzfjy.m13638a(strM9342E, "pcbc", m13632e()), zzfjy.m13638a(strM9342E, "pcopt", m13632e()));
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: d */
    final zzadi m13637d(int i9) {
        String string = i9 == 1 ? this.f20071c.getString(m13634g(), null) : this.f20071c.getString(m13633f(), null);
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            zzadi zzadiVarM9332K = zzadi.m9332K(zzgex.m14362H(Hex.m6658c(string)));
            String strM9342E = zzadiVarM9332K.m9342E();
            File fileM13638a = zzfjy.m13638a(strM9342E, "pcam.jar", m13632e());
            if (!fileM13638a.exists()) {
                fileM13638a = zzfjy.m13638a(strM9342E, "pcam", m13632e());
            }
            File fileM13638a2 = zzfjy.m13638a(strM9342E, "pcbc", m13632e());
            if (fileM13638a.exists() && fileM13638a2.exists()) {
                return zzadiVarM9332K;
            }
            return null;
        } catch (zzggm unused) {
        }
    }
}
