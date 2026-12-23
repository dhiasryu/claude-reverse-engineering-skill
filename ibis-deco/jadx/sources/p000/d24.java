package p000;

import com.google.android.gms.internal.ads.zzafy;
import com.google.android.gms.internal.ads.zzafz;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagv;
import com.google.android.gms.internal.ads.zzagw;
import com.google.android.gms.internal.ads.zzahb;
import com.google.android.gms.internal.ads.zzey;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public final class d24 implements zzafz {

    /* JADX INFO: renamed from: a */
    public final zzahb f36531a;

    /* JADX INFO: renamed from: b */
    public final int f36532b;

    /* JADX INFO: renamed from: c */
    public final zzagv f36533c = new zzagv();

    public d24(zzahb zzahbVar, int i) {
        this.f36531a = zzahbVar;
        this.f36532b = i;
    }

    /* JADX INFO: renamed from: a */
    public final long m25225a(zzagp zzagpVar) {
        zzagv zzagvVar;
        zzahb zzahbVar;
        int iMo13522t;
        while (true) {
            zzagvVar = this.f36533c;
            zzahbVar = this.f36531a;
            if (zzagpVar.mo13508F1() >= zzagpVar.mo13510H1() - 6) {
                break;
            }
            long jMo13508F1 = zzagpVar.mo13508F1();
            zzey zzeyVar = new zzey(17);
            int i = 0;
            zzagpVar.mo13519q(0, 2, zzeyVar.f22501a);
            int i2 = this.f36532b;
            if (zzeyVar.m15457r(0, ByteOrder.BIG_ENDIAN) != i2) {
                zzagpVar.mo13507D1();
                zzagpVar.mo13516n((int) (jMo13508F1 - zzagpVar.mo13509G1()));
            } else {
                byte[] bArr = zzeyVar.f22501a;
                while (i < 15 && (iMo13522t = zzagpVar.mo13522t(2 + i, 15 - i, bArr)) != -1) {
                    i += iMo13522t;
                }
                zzeyVar.m15426C(i + 2);
                zzagpVar.mo13507D1();
                zzagpVar.mo13516n((int) (jMo13508F1 - zzagpVar.mo13509G1()));
                if (zzagw.m13543a(zzeyVar, zzahbVar, i2, zzagvVar)) {
                    break;
                }
            }
            zzagpVar.mo13516n(1);
        }
        if (zzagpVar.mo13508F1() < zzagpVar.mo13510H1() - 6) {
            return zzagvVar.f15547a;
        }
        zzagpVar.mo13516n((int) (zzagpVar.mo13510H1() - zzagpVar.mo13508F1()));
        return zzahbVar.f15562j;
    }

    @Override // com.google.android.gms.internal.ads.zzafz
    /* JADX INFO: renamed from: i */
    public final zzafy mo13497i(zzagp zzagpVar, long j) {
        long jMo13509G1 = zzagpVar.mo13509G1();
        long jM25225a = m25225a(zzagpVar);
        long jMo13508F1 = zzagpVar.mo13508F1();
        zzagpVar.mo13516n(Math.max(6, this.f36531a.f15555c));
        long jM25225a2 = m25225a(zzagpVar);
        long jMo13508F2 = zzagpVar.mo13508F1();
        if (jM25225a > j || jM25225a2 <= j) {
            return jM25225a2 <= j ? new zzafy(-2, jM25225a2, jMo13508F2) : new zzafy(-1, jM25225a, jMo13509G1);
        }
        return new zzafy(0, -9223372036854775807L, jMo13508F1);
    }
}
