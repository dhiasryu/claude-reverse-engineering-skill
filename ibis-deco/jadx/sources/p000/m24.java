package p000;

import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzago;
import com.google.android.gms.internal.ads.zzagp;
import com.google.android.gms.internal.ads.zzagr;
import com.google.android.gms.internal.ads.zzaho;
import com.google.android.gms.internal.ads.zzahq;
import com.google.android.gms.internal.ads.zzahw;
import com.google.android.gms.internal.ads.zzahy;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzajj;
import com.google.android.gms.internal.ads.zzajp;
import com.google.android.gms.internal.ads.zzamx;
import com.google.android.gms.internal.ads.zzaof;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.android.gms.internal.ads.zzv;
import java.io.StringReader;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public final class m24 implements zzago {

    /* JADX INFO: renamed from: b */
    public zzagr f46965b;

    /* JADX INFO: renamed from: c */
    public int f46966c;

    /* JADX INFO: renamed from: d */
    public int f46967d;

    /* JADX INFO: renamed from: e */
    public int f46968e;

    /* JADX INFO: renamed from: g */
    public zzajp f46970g;

    /* JADX INFO: renamed from: h */
    public zzagp f46971h;

    /* JADX INFO: renamed from: i */
    public zzahw f46972i;

    /* JADX INFO: renamed from: j */
    public zzamx f46973j;

    /* JADX INFO: renamed from: a */
    public final zzey f46964a = new zzey(2);

    /* JADX INFO: renamed from: f */
    public long f46969f = -1;

    /* JADX INFO: renamed from: a */
    public final void m29870a() {
        zzagr zzagrVar = this.f46965b;
        zzagrVar.getClass();
        zzagrVar.mo13540k();
        this.f46965b.mo13539h(new zzahq(-9223372036854775807L, 0L));
        this.f46966c = 6;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        if (j == 0) {
            this.f46966c = 0;
            this.f46973j = null;
        } else if (this.f46966c == 5) {
            zzamx zzamxVar = this.f46973j;
            zzamxVar.getClass();
            zzamxVar.mo13533b(j, j2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        String strM15452m;
        zzey zzeyVar = this.f46964a;
        zzeyVar.m15461y(2);
        zzagpVar.mo13519q(0, 2, zzeyVar.f22501a);
        if (zzeyVar.m15435L() == 65496) {
            while (true) {
                zzeyVar.m15461y(2);
                zzagpVar.mo13519q(0, 2, zzeyVar.f22501a);
                int iM15435L = zzeyVar.m15435L();
                this.f46967d = iM15435L;
                if (iM15435L == 65498) {
                    break;
                }
                zzeyVar.m15461y(2);
                zzagpVar.mo13519q(0, 2, zzeyVar.f22501a);
                int iM15435L2 = zzeyVar.m15435L() - 2;
                if (iM15435L2 < 0) {
                    break;
                }
                if (this.f46967d != 65505) {
                    zzagpVar.mo13516n(iM15435L2);
                } else {
                    zzeyVar.m15461y(iM15435L2);
                    zzagpVar.mo13519q(0, iM15435L2, zzeyVar.f22501a);
                    if (Objects.equals(zzeyVar.m15452m(), "http://ns.adobe.com/xap/1.0/") && (strM15452m = zzeyVar.m15452m()) != null) {
                        String[] strArr = mb1.f47221i;
                        for (int i = 0; i < 4; i++) {
                            if (strM15452m.contains(String.valueOf(strArr[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x020b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0223  */
    /* JADX WARN: Code duplicated, block: B:115:0x0228  */
    /* JADX WARN: Code duplicated, block: B:117:0x0233  */
    /* JADX WARN: Code duplicated, block: B:123:0x0244  */
    /* JADX WARN: Code duplicated, block: B:125:0x0248  */
    /* JADX WARN: Code duplicated, block: B:170:0x024a A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        String strM15452m;
        long j;
        C5319ov c5319ov;
        C2576s c2576s;
        int i;
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        zzajj zzajjVar;
        String str;
        boolean z;
        long j6;
        long j7;
        int i3 = this.f46966c;
        zzey zzeyVar = this.f46964a;
        long j8 = -1;
        if (i3 == 0) {
            zzeyVar.m15461y(2);
            zzagpVar.mo13517o(0, 2, zzeyVar.f22501a);
            int iM15435L = zzeyVar.m15435L();
            this.f46967d = iM15435L;
            if (iM15435L == 65498) {
                if (this.f46969f != -1) {
                    this.f46966c = 4;
                    return 0;
                }
                m29870a();
                return 0;
            }
            if ((iM15435L < 65488 || iM15435L > 65497) && iM15435L != 65281) {
                this.f46966c = 1;
            }
            return 0;
        }
        if (i3 == 1) {
            zzeyVar.m15461y(2);
            zzagpVar.mo13519q(0, 2, zzeyVar.f22501a);
            this.f46968e = zzeyVar.m15435L() - 2;
            zzagpVar.mo13512e(2);
            this.f46966c = 2;
            return 0;
        }
        if (i3 != 2) {
            if (i3 != 4) {
                if (i3 != 5) {
                    if (i3 == 6) {
                        return -1;
                    }
                    yp3.m33776n();
                    return 0;
                }
                if (this.f46972i == null || zzagpVar != this.f46971h) {
                    this.f46971h = zzagpVar;
                    this.f46972i = new zzahw(zzagpVar, this.f46969f);
                }
                zzamx zzamxVar = this.f46973j;
                zzamxVar.getClass();
                int iMo13535d = zzamxVar.mo13535d(this.f46972i, zzahoVar);
                if (iMo13535d == 1) {
                    zzahoVar.f15604a += this.f46969f;
                }
                return iMo13535d;
            }
            long jMo13509G1 = zzagpVar.mo13509G1();
            long j9 = this.f46969f;
            if (jMo13509G1 != j9) {
                zzahoVar.f15604a = j9;
                return 1;
            }
            if (!zzagpVar.mo13521s(zzeyVar.f22501a, 0, 1, true)) {
                m29870a();
                return 0;
            }
            zzagpVar.mo13507D1();
            if (this.f46973j == null) {
                this.f46973j = new zzamx(zzaof.f16158o9, 8);
            }
            zzahw zzahwVar = new zzahw(zzagpVar, this.f46969f);
            this.f46972i = zzahwVar;
            if (!this.f46973j.mo13534c(zzahwVar)) {
                m29870a();
                return 0;
            }
            zzamx zzamxVar2 = this.f46973j;
            long j10 = this.f46969f;
            zzagr zzagrVar = this.f46965b;
            zzagrVar.getClass();
            zzamxVar2.mo13536e(new zzahy(j10, zzagrVar));
            zzajp zzajpVar = this.f46970g;
            zzajpVar.getClass();
            zzagr zzagrVar2 = this.f46965b;
            zzagrVar2.getClass();
            zzaia zzaiaVarMo13538a = zzagrVar2.mo13538a(1024, 4);
            zzt zztVar = new zzt();
            zztVar.m17242d("image/jpeg");
            zztVar.f26031k = new zzap(zzajpVar);
            zzaiaVarMo13538a.mo1096b(new zzv(zztVar));
            this.f46966c = 5;
            return 0;
        }
        if (this.f46967d == 65505) {
            zzey zzeyVar2 = new zzey(this.f46968e);
            zzagpVar.mo13517o(0, this.f46968e, zzeyVar2.f22501a);
            if (this.f46970g == null && "http://ns.adobe.com/xap/1.0/".equals(zzeyVar2.m15452m()) && (strM15452m = zzeyVar2.m15452m()) != null) {
                long jMo13510H1 = zzagpVar.mo13510H1();
                zzajp zzajpVar2 = null;
                if (jMo13510H1 != -1) {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(new StringReader(strM15452m));
                        xmlPullParserNewPullParser.next();
                        try {
                            if (!zzfz.m15810b(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                throw zzat.m13702a(null, "Couldn't find xmp metadata");
                            }
                            wr4 wr4Var = zzgzb.f24601b;
                            C2576s c2576sM16155t = C2576s.f15184e;
                            long j11 = -9223372036854775807L;
                            loop0: while (true) {
                                xmlPullParserNewPullParser.next();
                                j = j8;
                                if (zzfz.m15810b(xmlPullParserNewPullParser, "rdf:Description")) {
                                    String[] strArr = mb1.f47221i;
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 < 4) {
                                            String strM15811c = zzfz.m15811c(xmlPullParserNewPullParser, strArr[i4]);
                                            if (strM15811c == null) {
                                                i4++;
                                            } else if (Integer.parseInt(strM15811c) == 1) {
                                                String[] strArr2 = mb1.f47222j;
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 < 4) {
                                                        String strM15811c2 = zzfz.m15811c(xmlPullParserNewPullParser, strArr2[i5]);
                                                        if (strM15811c2 != null) {
                                                            long j12 = Long.parseLong(strM15811c2);
                                                            if (j12 != j) {
                                                                j11 = j12;
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        i5++;
                                                    }
                                                    j11 = -9223372036854775807L;
                                                    break;
                                                }
                                                String[] strArr3 = mb1.f47223k;
                                                int i6 = 0;
                                                while (true) {
                                                    if (i6 >= 2) {
                                                        c2576sM16155t = C2576s.f15184e;
                                                        break;
                                                    }
                                                    String strM15811c3 = zzfz.m15811c(xmlPullParserNewPullParser, strArr3[i6]);
                                                    if (strM15811c3 != null) {
                                                        c2576sM16155t = zzgzb.m16155t(new zzajj("image/jpeg", 0L, 0L), new zzajj("video/mp4", Long.parseLong(strM15811c3), 0L));
                                                        break;
                                                    }
                                                    i6++;
                                                }
                                            }
                                        }
                                        c5319ov = null;
                                        break loop0;
                                    }
                                }
                                if (zzfz.m15810b(xmlPullParserNewPullParser, "Container:Directory")) {
                                    c2576sM16155t = mb1.m29956K(xmlPullParserNewPullParser, "Container", "Item");
                                } else if (zzfz.m15810b(xmlPullParserNewPullParser, "GContainer:Directory")) {
                                    c2576sM16155t = mb1.m29956K(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                                }
                                long j13 = j11;
                                if (zzfz.m15809a(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                    if (!c2576sM16155t.isEmpty()) {
                                        c5319ov = new C5319ov(j13, c2576sM16155t, 9);
                                        break;
                                    }
                                    c5319ov = null;
                                    break loop0;
                                }
                                j11 = j13;
                                j8 = j;
                            }
                            if (c5319ov != null && (i = (c2576s = (C2576s) c5319ov.f49550c).f15186d) >= 2) {
                                j2 = j;
                                j3 = j2;
                                j4 = j3;
                                j5 = j4;
                                for (i2 = i - 1; i2 >= 0; i2--) {
                                    zzajjVar = (zzajj) c2576s.get(i2);
                                    str = zzajjVar.f15716a;
                                    if (!str.equals("video/mp4") || str.equals("video/quicktime")) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 0) {
                                        jMo13510H1 -= zzajjVar.f15718c;
                                        j6 = 0;
                                    } else {
                                        j6 = jMo13510H1 - zzajjVar.f15717b;
                                    }
                                    long j14 = j6;
                                    j7 = jMo13510H1;
                                    jMo13510H1 = j14;
                                    if (z && jMo13510H1 != j7) {
                                        j5 = j7 - jMo13510H1;
                                        j4 = jMo13510H1;
                                    }
                                    if (i2 == 0) {
                                        j3 = j7;
                                    }
                                    if (i2 == 0) {
                                        j2 = jMo13510H1;
                                    }
                                }
                                if (j4 != j && j5 != j && j2 != j && j3 != j) {
                                    zzajpVar2 = new zzajp(j2, j3, c5319ov.f49549b, j4, j5);
                                }
                            }
                        } catch (zzat | NumberFormatException | XmlPullParserException unused) {
                            zzeh.m15274c("Ignoring unexpected XMP metadata");
                        }
                    } catch (zzat | NumberFormatException | XmlPullParserException unused2) {
                        j = j8;
                    }
                    zzeh.m15274c("Ignoring unexpected XMP metadata");
                    c5319ov = null;
                    if (c5319ov != null) {
                        j2 = j;
                        j3 = j2;
                        j4 = j3;
                        j5 = j4;
                        while (i2 >= 0) {
                            zzajjVar = (zzajj) c2576s.get(i2);
                            str = zzajjVar.f15716a;
                            if (str.equals("video/mp4")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            if (i2 == 0) {
                                jMo13510H1 -= zzajjVar.f15718c;
                                j6 = 0;
                            } else {
                                j6 = jMo13510H1 - zzajjVar.f15717b;
                            }
                            long j15 = j6;
                            j7 = jMo13510H1;
                            jMo13510H1 = j15;
                            if (z) {
                                j5 = j7 - jMo13510H1;
                                j4 = jMo13510H1;
                            }
                            if (i2 == 0) {
                                j3 = j7;
                            }
                            if (i2 == 0) {
                                j2 = jMo13510H1;
                            }
                        }
                        if (j4 != j) {
                            zzajpVar2 = new zzajp(j2, j3, c5319ov.f49549b, j4, j5);
                        }
                    }
                }
                this.f46970g = zzajpVar2;
                if (zzajpVar2 != null) {
                    this.f46969f = zzajpVar2.f15726d;
                }
            }
        } else {
            zzagpVar.mo13512e(this.f46968e);
        }
        this.f46966c = 0;
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f46965b = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
