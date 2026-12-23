package p000;

import android.content.Context;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p147j$.time.ZoneOffset;
import p147j$.time.format.DateTimeFormatter;
import p147j$.util.DateRetargetClass;

/* JADX INFO: loaded from: classes3.dex */
public final class l21 {

    /* JADX INFO: renamed from: a */
    public final jc1 f46222a;

    /* JADX INFO: renamed from: b */
    public static final m42 f46219b = new m42("fire-global");

    /* JADX INFO: renamed from: c */
    public static final m42 f46220c = new m42("fire-count");

    /* JADX INFO: renamed from: d */
    public static final m42 f46221d = new m42("last-used-date");

    public l21(Context context, String str) {
        this.f46222a = new jc1(context, "FirebaseHeartBeat".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static String m29623b(long j) {
        return Build.VERSION.SDK_INT >= 26 ? DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE) : new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    /* JADX INFO: renamed from: c */
    public static m42 m29624c(cw1 cw1Var, String str) {
        for (Map.Entry entry : cw1Var.m25173a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((m42) entry.getKey()).f47027a;
                        str2.getClass();
                        return new m42(str2);
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static void m29625d(cw1 cw1Var, String str) {
        m42 m42VarM29624c = m29624c(cw1Var, str);
        if (m42VarM29624c == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) s80.m32028C(cw1Var, m42VarM29624c, new HashSet()));
        hashSet.remove(str);
        if (!hashSet.isEmpty()) {
            cw1Var.m25176d(m42VarM29624c, hashSet);
        } else {
            cw1Var.m25174b();
            cw1Var.f36431a.remove(m42VarM29624c);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ArrayList m29626a() {
        try {
            ArrayList arrayList = new ArrayList();
            String strM29623b = m29623b(System.currentTimeMillis());
            jc1 jc1Var = this.f46222a;
            jc1Var.getClass();
            for (Map.Entry entry : ((Map) eh3.m25817x(new rt0(jc1Var, null, 1))).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strM29623b);
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new C5567vj(((m42) entry.getKey()).f47027a, new ArrayList(hashSet)));
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                this.f46222a.m27968a(new k21(jCurrentTimeMillis, 0));
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m29627e(m42 m42Var, long j) {
        if (m29623b(((Long) this.f46222a.m27969b(m42Var, -1L)).longValue()).equals(m29623b(j))) {
            return false;
        }
        jc1 jc1Var = this.f46222a;
        Long lValueOf = Long.valueOf(j);
        jc1Var.getClass();
        return true;
    }
}
