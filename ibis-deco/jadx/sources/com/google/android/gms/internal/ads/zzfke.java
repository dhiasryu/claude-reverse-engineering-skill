package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.common.util.Hex;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfke {

    /* JADX INFO: renamed from: f */
    private static final Object f20081f = new Object();

    /* JADX INFO: renamed from: a */
    private final Context f20082a;

    /* JADX INFO: renamed from: b */
    private final SharedPreferences f20083b;

    /* JADX INFO: renamed from: c */
    private final String f20084c;

    /* JADX INFO: renamed from: d */
    private final zzfjl f20085d;

    /* JADX INFO: renamed from: e */
    private boolean f20086e;

    public zzfke(@NonNull Context context, @NonNull int i9, @NonNull zzfjl zzfjlVar, boolean z8) {
        this.f20086e = false;
        this.f20082a = context;
        this.f20084c = Integer.toString(i9 - 1);
        this.f20083b = context.getSharedPreferences("pcvmspf", 0);
        this.f20085d = zzfjlVar;
        this.f20086e = z8;
    }

    /* JADX INFO: renamed from: e */
    private final File m13643e(@NonNull String str) {
        return new File(new File(this.f20082a.getDir("pccache", 0), this.f20084c), str);
    }

    /* JADX INFO: renamed from: f */
    private final String m13644f() {
        String strValueOf = String.valueOf(this.f20084c);
        return strValueOf.length() != 0 ? "FBAMTD".concat(strValueOf) : new String("FBAMTD");
    }

    /* JADX INFO: renamed from: g */
    private final String m13645g() {
        String strValueOf = String.valueOf(this.f20084c);
        return strValueOf.length() != 0 ? "LATMTD".concat(strValueOf) : new String("LATMTD");
    }

    /* JADX INFO: renamed from: h */
    private static String m13646h(@NonNull zzadf zzadfVar) {
        zzadh zzadhVarM9334M = zzadi.m9334M();
        zzadhVarM9334M.m9327p(zzadfVar.m9324E().m9342E());
        zzadhVarM9334M.m9328q(zzadfVar.m9324E().m9343F());
        zzadhVarM9334M.m9330s(zzadfVar.m9324E().m9345I());
        zzadhVarM9334M.m9331t(zzadfVar.m9324E().m9346J());
        zzadhVarM9334M.m9329r(zzadfVar.m9324E().m9344H());
        return Hex.m6656a(zzadhVarM9334M.m14401m().mo14354C().m14373N());
    }

    /* JADX INFO: renamed from: i */
    private final void m13647i(int i9, long j9) {
        zzfjl zzfjlVar = this.f20085d;
        if (zzfjlVar != null) {
            zzfjlVar.mo5084b(i9, j9);
        }
    }

    /* JADX INFO: renamed from: j */
    private final void m13648j(int i9, long j9, String str) {
        zzfjl zzfjlVar = this.f20085d;
        if (zzfjlVar != null) {
            zzfjlVar.mo5083a(i9, j9, str);
        }
    }

    /* JADX INFO: renamed from: k */
    private final zzadi m13649k(int i9) {
        String string = i9 == 1 ? this.f20083b.getString(m13645g(), null) : this.f20083b.getString(m13644f(), null);
        if (string == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            return zzadi.m9333L(zzgex.m14362H(Hex.m6658c(string)), this.f20086e ? zzgfm.m14392a() : zzgfm.m14393b());
        } catch (zzggm unused) {
            return null;
        } catch (NullPointerException unused2) {
            m13647i(2029, jCurrentTimeMillis);
            return null;
        } catch (RuntimeException unused3) {
            m13647i(2032, jCurrentTimeMillis);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13650a(@NonNull zzadf zzadfVar, @Nullable zzfkd zzfkdVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f20081f) {
            zzadi zzadiVarM13649k = m13649k(1);
            String strM9342E = zzadfVar.m9324E().m9342E();
            if (zzadiVarM13649k != null && zzadiVarM13649k.m9342E().equals(strM9342E)) {
                m13647i(4014, jCurrentTimeMillis);
                return false;
            }
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            File fileM13643e = m13643e(strM9342E);
            if (fileM13643e.exists()) {
                String str = true != fileM13643e.isDirectory() ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1";
                String str2 = true != fileM13643e.isFile() ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1";
                StringBuilder sb = new StringBuilder(str.length() + 5 + str2.length());
                sb.append("d:");
                sb.append(str);
                sb.append(",f:");
                sb.append(str2);
                m13648j(4023, jCurrentTimeMillis2, sb.toString());
                m13647i(4015, jCurrentTimeMillis2);
            } else if (!fileM13643e.mkdirs()) {
                String str3 = true != fileM13643e.canWrite() ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1";
                m13648j(4024, jCurrentTimeMillis2, str3.length() != 0 ? "cw:".concat(str3) : new String("cw:"));
                m13647i(4015, jCurrentTimeMillis2);
                return false;
            }
            File fileM13643e2 = m13643e(strM9342E);
            File file = new File(fileM13643e2, "pcam.jar");
            File file2 = new File(fileM13643e2, "pcbc");
            if (!zzfjy.m13639b(file, zzadfVar.m9325F().m14373N())) {
                m13647i(4016, jCurrentTimeMillis);
                return false;
            }
            if (!zzfjy.m13639b(file2, zzadfVar.m9326H().m14373N())) {
                m13647i(4017, jCurrentTimeMillis);
                return false;
            }
            if (zzfkdVar != null && !zzfkdVar.mo7781a(file)) {
                m13647i(4018, jCurrentTimeMillis);
                zzfjy.m13642e(fileM13643e2);
                return false;
            }
            String strM13646h = m13646h(zzadfVar);
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            String string = this.f20083b.getString(m13645g(), null);
            SharedPreferences.Editor editorEdit = this.f20083b.edit();
            editorEdit.putString(m13645g(), strM13646h);
            if (string != null) {
                editorEdit.putString(m13644f(), string);
            }
            if (!editorEdit.commit()) {
                m13647i(4019, jCurrentTimeMillis3);
                return false;
            }
            HashSet hashSet = new HashSet();
            zzadi zzadiVarM13649k2 = m13649k(1);
            if (zzadiVarM13649k2 != null) {
                hashSet.add(zzadiVarM13649k2.m9342E());
            }
            zzadi zzadiVarM13649k3 = m13649k(2);
            if (zzadiVarM13649k3 != null) {
                hashSet.add(zzadiVarM13649k3.m9342E());
            }
            for (File file3 : new File(this.f20082a.getDir("pccache", 0), this.f20084c).listFiles()) {
                if (!hashSet.contains(file3.getName())) {
                    zzfjy.m13642e(file3);
                }
            }
            m13647i(5014, jCurrentTimeMillis);
            return true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m13651b(@NonNull zzadf zzadfVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f20081f) {
            if (!zzfjy.m13639b(new File(m13643e(zzadfVar.m9324E().m9342E()), "pcbc"), zzadfVar.m9326H().m14373N())) {
                m13647i(4020, jCurrentTimeMillis);
                return false;
            }
            String strM13646h = m13646h(zzadfVar);
            SharedPreferences.Editor editorEdit = this.f20083b.edit();
            editorEdit.putString(m13645g(), strM13646h);
            boolean zCommit = editorEdit.commit();
            if (zCommit) {
                m13647i(5015, jCurrentTimeMillis);
            } else {
                m13647i(4021, jCurrentTimeMillis);
            }
            return zCommit;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final zzfjw m13652c(int i9) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f20081f) {
            zzadi zzadiVarM13649k = m13649k(1);
            if (zzadiVarM13649k == null) {
                m13647i(4022, jCurrentTimeMillis);
                return null;
            }
            File fileM13643e = m13643e(zzadiVarM13649k.m9342E());
            File file = new File(fileM13643e, "pcam.jar");
            if (!file.exists()) {
                file = new File(fileM13643e, "pcam");
            }
            File file2 = new File(fileM13643e, "pcbc");
            File file3 = new File(fileM13643e, "pcopt");
            m13647i(5016, jCurrentTimeMillis);
            return new zzfjw(zzadiVarM13649k, file, file2, file3);
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m13653d(int i9) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (f20081f) {
            zzadi zzadiVarM13649k = m13649k(1);
            if (zzadiVarM13649k == null) {
                m13647i(4025, jCurrentTimeMillis);
                return false;
            }
            File fileM13643e = m13643e(zzadiVarM13649k.m9342E());
            if (!new File(fileM13643e, "pcam.jar").exists()) {
                m13647i(4026, jCurrentTimeMillis);
                return false;
            }
            if (new File(fileM13643e, "pcbc").exists()) {
                m13647i(5019, jCurrentTimeMillis);
                return true;
            }
            m13647i(4027, jCurrentTimeMillis);
            return false;
        }
    }
}
