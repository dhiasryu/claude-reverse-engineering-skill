package defpackage;

import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.io.StringReader;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u8d implements z4d {
    public dth b;
    public byte c;
    public int d;
    public int e;
    public d9d g;
    public q4d h;
    public fo3 i;
    public qcd j;
    public final r8f a = new r8f(2);
    public long f = -1;

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        this.b = (dth) d5dVar;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        String strM;
        r8f r8fVar = this.a;
        r8fVar.y(2);
        ((q4d) a5dVar).F(r8fVar.a, 0, 2, false);
        if (r8fVar.J() == 65496) {
            while (true) {
                q4d q4dVar = (q4d) a5dVar;
                r8fVar.y(2);
                q4dVar.F(r8fVar.a, 0, 2, false);
                int iJ = r8fVar.J();
                this.d = iJ;
                if (iJ == 65498) {
                    break;
                }
                r8fVar.y(2);
                q4dVar.F(r8fVar.a, 0, 2, false);
                int iJ2 = r8fVar.J() - 2;
                if (iJ2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    q4dVar.d(iJ2, false);
                } else {
                    r8fVar.y(iJ2);
                    q4dVar.F(r8fVar.a, 0, iJ2, false);
                    if (Objects.equals(r8fVar.m(), "http://ns.adobe.com/xap/1.0/") && (strM = r8fVar.m()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (strM.contains(String.valueOf(u7h.a[i]).concat("=\"1\""))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            qcd qcdVar = this.j;
            qcdVar.getClass();
            qcdVar.d(j, j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x020b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0225  */
    /* JADX WARN: Code duplicated, block: B:111:0x0228  */
    /* JADX WARN: Code duplicated, block: B:113:0x0233  */
    /* JADX WARN: Code duplicated, block: B:119:0x0244  */
    /* JADX WARN: Code duplicated, block: B:163:0x0248 A[SYNTHETIC] */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        String strM;
        long j;
        fo3 fo3Var;
        i0g i0gVar;
        int i;
        int i2;
        long j2;
        long j3;
        long j4;
        long j5;
        w8d w8dVar;
        String str;
        boolean z;
        long j6;
        long j7;
        byte b = this.c;
        r8f r8fVar = this.a;
        long j8 = -1;
        if (b == 0) {
            r8fVar.y(2);
            ((q4d) a5dVar).w(r8fVar.a, 0, 2, false);
            int iJ = r8fVar.J();
            this.d = iJ;
            if (iJ == 65498) {
                if (this.f != -1) {
                    this.c = (byte) 4;
                    return 0;
                }
                f();
                return 0;
            }
            if ((iJ < 65488 || iJ > 65497) && iJ != 65281) {
                this.c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            r8fVar.y(2);
            ((q4d) a5dVar).F(r8fVar.a, 0, 2, false);
            this.e = r8fVar.J() - 2;
            ((q4d) a5dVar).a(2, false);
            this.c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    ar8.q();
                    return 0;
                }
                if (this.i == null || a5dVar != this.h) {
                    q4d q4dVar = (q4d) a5dVar;
                    this.h = q4dVar;
                    this.i = new fo3(q4dVar, this.f);
                }
                qcd qcdVar = this.j;
                qcdVar.getClass();
                int iE = qcdVar.e(this.i, lmVar);
                if (iE == 1) {
                    lmVar.A += this.f;
                }
                return iE;
            }
            long j9 = ((q4d) a5dVar).E;
            long j10 = this.f;
            if (j9 != j10) {
                lmVar.A = j10;
                return 1;
            }
            q4d q4dVar2 = (q4d) a5dVar;
            if (!q4dVar2.F(r8fVar.a, 0, 1, true)) {
                f();
                return 0;
            }
            q4dVar2.G = 0;
            if (this.j == null) {
                this.j = new qcd(udd.y, 8);
            }
            fo3 fo3Var2 = new fo3(q4dVar2, this.f);
            this.i = fo3Var2;
            if (!this.j.c(fo3Var2)) {
                f();
                return 0;
            }
            qcd qcdVar2 = this.j;
            long j11 = this.f;
            dth dthVar = this.b;
            dthVar.getClass();
            qcdVar2.a(new fo3(j11, dthVar, (byte) 8));
            d9d d9dVar = this.g;
            d9dVar.getClass();
            dth dthVar2 = this.b;
            dthVar2.getClass();
            v6d v6dVarB = dthVar2.b(1024, 4);
            boh bohVar = new boh();
            bohVar.c("image/jpeg");
            bohVar.k = new ied(d9dVar);
            v6dVarB.f(new yph(bohVar));
            this.c = (byte) 5;
            return 0;
        }
        if (this.d == 65505) {
            r8f r8fVar2 = new r8f(this.e);
            ((q4d) a5dVar).w(r8fVar2.a, 0, this.e, false);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(r8fVar2.m()) && (strM = r8fVar2.m()) != null) {
                long j12 = ((q4d) a5dVar).D;
                d9d d9dVar2 = null;
                if (j12 != -1) {
                    try {
                        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                        xmlPullParserNewPullParser.setInput(new StringReader(strM));
                        xmlPullParserNewPullParser.next();
                        try {
                            if (!dxe.j(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                throw zzat.a(null, "Couldn't find xmp metadata");
                            }
                            uyf uyfVar = bzf.B;
                            i0g i0gVarL = i0g.F;
                            long j13 = -9223372036854775807L;
                            loop0: while (true) {
                                xmlPullParserNewPullParser.next();
                                j = j8;
                                if (dxe.j(xmlPullParserNewPullParser, "rdf:Description")) {
                                    String[] strArr = u7h.a;
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < 4) {
                                            String strK = dxe.k(xmlPullParserNewPullParser, strArr[i3]);
                                            if (strK == null) {
                                                i3++;
                                            } else if (Integer.parseInt(strK) == 1) {
                                                String[] strArr2 = u7h.b;
                                                int i4 = 0;
                                                while (true) {
                                                    if (i4 < 4) {
                                                        String strK2 = dxe.k(xmlPullParserNewPullParser, strArr2[i4]);
                                                        if (strK2 != null) {
                                                            long j14 = Long.parseLong(strK2);
                                                            if (j14 != j) {
                                                                j13 = j14;
                                                                break;
                                                            }
                                                        } else {
                                                            i4++;
                                                        }
                                                    }
                                                    j13 = -9223372036854775807L;
                                                    break;
                                                }
                                                String[] strArr3 = u7h.c;
                                                int i5 = 0;
                                                while (true) {
                                                    if (i5 >= 2) {
                                                        i0gVarL = i0g.F;
                                                        break;
                                                    }
                                                    String strK3 = dxe.k(xmlPullParserNewPullParser, strArr3[i5]);
                                                    if (strK3 != null) {
                                                        i0gVarL = bzf.l(new w8d("image/jpeg", 0L, 0L), new w8d("video/mp4", Long.parseLong(strK3), 0L));
                                                        break;
                                                    }
                                                    i5++;
                                                }
                                            }
                                        }
                                        fo3Var = null;
                                        break loop0;
                                    }
                                }
                                if (dxe.j(xmlPullParserNewPullParser, "Container:Directory")) {
                                    i0gVarL = u7h.d(xmlPullParserNewPullParser, "Container", "Item");
                                } else if (dxe.j(xmlPullParserNewPullParser, "GContainer:Directory")) {
                                    i0gVarL = u7h.d(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
                                }
                                long j15 = j13;
                                if (dxe.i(xmlPullParserNewPullParser, "x:xmpmeta")) {
                                    if (!i0gVarL.isEmpty()) {
                                        fo3Var = new fo3(j15, i0gVarL, (byte) 9);
                                        break;
                                    }
                                    fo3Var = null;
                                    break loop0;
                                }
                                j13 = j15;
                                j8 = j;
                            }
                            if (fo3Var != null && (i = (i0gVar = (i0g) fo3Var.D).E) >= 2) {
                                j2 = j;
                                j3 = j2;
                                j4 = j3;
                                j5 = j4;
                                for (i2 = i - 1; i2 >= 0; i2--) {
                                    w8dVar = (w8d) i0gVar.get(i2);
                                    str = w8dVar.a;
                                    if (!str.equals("video/mp4") || str.equals("video/quicktime")) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (i2 == 0) {
                                        j12 -= w8dVar.c;
                                        j6 = 0;
                                    } else {
                                        j6 = j12 - w8dVar.b;
                                    }
                                    long j16 = j6;
                                    j7 = j12;
                                    j12 = j16;
                                    if (z && j12 != j7) {
                                        j5 = j7 - j12;
                                        j4 = j12;
                                    }
                                    if (i2 == 0) {
                                        j2 = j12;
                                        j3 = j7;
                                    }
                                }
                                if (j4 != j && j5 != j && j2 != j && j3 != j) {
                                    d9dVar2 = new d9d(j2, j3, fo3Var.B, j4, j5);
                                }
                            }
                        } catch (zzat | NumberFormatException | XmlPullParserException unused) {
                            rl7.g("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        }
                    } catch (zzat | NumberFormatException | XmlPullParserException unused2) {
                        j = j8;
                    }
                    rl7.g("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                    fo3Var = null;
                    if (fo3Var != null) {
                        j2 = j;
                        j3 = j2;
                        j4 = j3;
                        j5 = j4;
                        while (i2 >= 0) {
                            w8dVar = (w8d) i0gVar.get(i2);
                            str = w8dVar.a;
                            if (str.equals("video/mp4")) {
                                z = true;
                            } else {
                                z = true;
                            }
                            if (i2 == 0) {
                                j12 -= w8dVar.c;
                                j6 = 0;
                            } else {
                                j6 = j12 - w8dVar.b;
                            }
                            long j17 = j6;
                            j7 = j12;
                            j12 = j17;
                            if (z) {
                                j5 = j7 - j12;
                                j4 = j12;
                            }
                            if (i2 == 0) {
                                j2 = j12;
                                j3 = j7;
                            }
                        }
                        if (j4 != j) {
                            d9dVar2 = new d9d(j2, j3, fo3Var.B, j4, j5);
                        }
                    }
                }
                this.g = d9dVar2;
                if (d9dVar2 != null) {
                    this.f = d9dVar2.d;
                }
            }
        } else {
            ((q4d) a5dVar).a(this.e, false);
        }
        this.c = (byte) 0;
        return 0;
    }

    public final void f() {
        dth dthVar = this.b;
        dthVar.getClass();
        dthVar.V();
        this.b.W(new h5d(-9223372036854775807L, 0L));
        this.c = (byte) 6;
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
