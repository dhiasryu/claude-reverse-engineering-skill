package com.google.android.gms.internal.ads;

import androidx.annotation.VisibleForTesting;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@VisibleForTesting
final class q41 {

    /* JADX INFO: renamed from: a */
    long f11708a;

    /* JADX INFO: renamed from: b */
    final String f11709b;

    /* JADX INFO: renamed from: c */
    final String f11710c;

    /* JADX INFO: renamed from: d */
    final long f11711d;

    /* JADX INFO: renamed from: e */
    final long f11712e;

    /* JADX INFO: renamed from: f */
    final long f11713f;

    /* JADX INFO: renamed from: g */
    final long f11714g;

    /* JADX INFO: renamed from: h */
    final List<zzvu> f11715h;

    /* JADX WARN: Illegal instructions before constructor call */
    q41(String str, zzvl zzvlVar) {
        String str2 = zzvlVar.f21555b;
        long j9 = zzvlVar.f21556c;
        long j10 = zzvlVar.f21557d;
        long j11 = zzvlVar.f21558e;
        long j12 = zzvlVar.f21559f;
        List arrayList = zzvlVar.f21561h;
        if (arrayList == null) {
            Map<String, String> map = zzvlVar.f21560g;
            arrayList = new ArrayList(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                arrayList.add(new zzvu(entry.getKey(), entry.getValue()));
            }
        }
        this(str, str2, j9, j10, j11, j12, arrayList);
    }

    /* JADX INFO: renamed from: a */
    static q41 m8428a(r41 r41Var) throws IOException {
        if (zzwy.m15168h(r41Var) != 538247942) {
            throw new IOException();
        }
        String strM15172l = zzwy.m15172l(r41Var);
        String strM15172l2 = zzwy.m15172l(r41Var);
        long jM15170j = zzwy.m15170j(r41Var);
        long jM15170j2 = zzwy.m15170j(r41Var);
        long jM15170j3 = zzwy.m15170j(r41Var);
        long jM15170j4 = zzwy.m15170j(r41Var);
        int iM15168h = zzwy.m15168h(r41Var);
        if (iM15168h < 0) {
            StringBuilder sb = new StringBuilder(31);
            sb.append("readHeaderList size=");
            sb.append(iM15168h);
            throw new IOException(sb.toString());
        }
        List listEmptyList = iM15168h == 0 ? Collections.emptyList() : new ArrayList();
        for (int i9 = 0; i9 < iM15168h; i9++) {
            listEmptyList.add(new zzvu(zzwy.m15172l(r41Var).intern(), zzwy.m15172l(r41Var).intern()));
        }
        return new q41(strM15172l, strM15172l2, jM15170j, jM15170j2, jM15170j3, jM15170j4, listEmptyList);
    }

    private q41(String str, String str2, long j9, long j10, long j11, long j12, List<zzvu> list) {
        this.f11709b = str;
        this.f11710c = true == "".equals(str2) ? null : str2;
        this.f11711d = j9;
        this.f11712e = j10;
        this.f11713f = j11;
        this.f11714g = j12;
        this.f11715h = list;
    }
}
