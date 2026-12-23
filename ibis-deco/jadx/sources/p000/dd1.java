package p000;

import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.mp4.MotionPhotoMetadata;
import java.io.EOFException;
import java.io.InterruptedIOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class dd1 implements cp0 {

    /* JADX INFO: renamed from: b */
    public gp0 f36757b;

    /* JADX INFO: renamed from: c */
    public int f36758c;

    /* JADX INFO: renamed from: d */
    public int f36759d;

    /* JADX INFO: renamed from: e */
    public int f36760e;

    /* JADX INFO: renamed from: g */
    public MotionPhotoMetadata f36762g;

    /* JADX INFO: renamed from: h */
    public ep0 f36763h;

    /* JADX INFO: renamed from: i */
    public C5319ov f36764i;

    /* JADX INFO: renamed from: j */
    public ev1 f36765j;

    /* JADX INFO: renamed from: a */
    public final a83 f36756a = new a83(6);

    /* JADX INFO: renamed from: f */
    public long f36761f = -1;

    /* JADX INFO: renamed from: a */
    public final void m25320a() {
        m25321b(new Metadata.Entry[0]);
        gp0 gp0Var = this.f36757b;
        gp0Var.getClass();
        gp0Var.mo1033l();
        this.f36757b.mo1038s(new C5568vk(-9223372036854775807L));
        this.f36758c = 6;
    }

    /* JADX INFO: renamed from: b */
    public final void m25321b(Metadata.Entry... entryArr) {
        gp0 gp0Var = this.f36757b;
        gp0Var.getClass();
        l13 l13VarMo1035o = gp0Var.mo1035o(1024, 4);
        lv0 lv0Var = new lv0();
        lv0Var.f46785j = "image/jpeg";
        lv0Var.f46784i = new Metadata(entryArr);
        l13VarMo1035o.mo29622d(new nv0(lv0Var));
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        if (j == 0) {
            this.f36758c = 0;
            this.f36765j = null;
        } else if (this.f36758c == 5) {
            ev1 ev1Var = this.f36765j;
            ev1Var.getClass();
            ev1Var.mo829d(j, j2);
        }
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f36757b = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        eb0 eb0Var = (eb0) ep0Var;
        a83 a83Var = this.f36756a;
        a83Var.m99B(2);
        eb0Var.mo25735g(a83Var.f229a, 0, 2, false);
        if (a83Var.m126x() == 65496) {
            a83Var.m99B(2);
            eb0Var.mo25735g(a83Var.f229a, 0, 2, false);
            int iM126x = a83Var.m126x();
            this.f36759d = iM126x;
            if (iM126x == 65504) {
                a83Var.m99B(2);
                eb0Var.mo25735g(a83Var.f229a, 0, 2, false);
                eb0Var.m25730b(a83Var.m126x() - 2, false);
                a83Var.m99B(2);
                eb0Var.mo25735g(a83Var.f229a, 0, 2, false);
                this.f36759d = a83Var.m126x();
            }
            if (this.f36759d == 65505) {
                eb0Var.m25730b(2, false);
                a83Var.m99B(6);
                eb0Var.mo25735g(a83Var.f229a, 0, 6, false);
                if (a83Var.m122t() == 1165519206 && a83Var.m126x() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e3  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws EOFException, InterruptedIOException {
        String strM116n;
        wu1 wu1VarM26938u;
        dc2 dc2Var;
        int i;
        MotionPhotoMetadata motionPhotoMetadata;
        long j;
        int i2 = this.f36758c;
        a83 a83Var = this.f36756a;
        if (i2 == 0) {
            a83Var.m99B(2);
            ((eb0) ep0Var).mo25732d(a83Var.f229a, 0, 2, false);
            int iM126x = a83Var.m126x();
            this.f36759d = iM126x;
            if (iM126x == 65498) {
                if (this.f36761f != -1) {
                    this.f36758c = 4;
                    return 0;
                }
                m25320a();
                return 0;
            }
            if ((iM126x < 65488 || iM126x > 65497) && iM126x != 65281) {
                this.f36758c = 1;
            }
            return 0;
        }
        if (i2 == 1) {
            a83Var.m99B(2);
            ((eb0) ep0Var).mo25732d(a83Var.f229a, 0, 2, false);
            this.f36760e = a83Var.m126x() - 2;
            this.f36758c = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 != 4) {
                if (i2 != 5) {
                    if (i2 == 6) {
                        return -1;
                    }
                    yp3.m33776n();
                    return 0;
                }
                if (this.f36764i == null || ep0Var != this.f36763h) {
                    this.f36763h = ep0Var;
                    this.f36764i = new C5319ov(ep0Var, this.f36761f);
                }
                ev1 ev1Var = this.f36765j;
                ev1Var.getClass();
                int iMo833i = ev1Var.mo833i(this.f36764i, dt0Var);
                if (iMo833i == 1) {
                    dt0Var.f37652a += this.f36761f;
                }
                return iMo833i;
            }
            long j2 = ((eb0) ep0Var).f37985d;
            long j3 = this.f36761f;
            if (j2 != j3) {
                dt0Var.f37652a = j3;
                return 1;
            }
            eb0 eb0Var = (eb0) ep0Var;
            if (!eb0Var.mo25735g(a83Var.f229a, 0, 1, true)) {
                m25320a();
                return 0;
            }
            eb0Var.f37987f = 0;
            if (this.f36765j == null) {
                this.f36765j = new ev1(0);
            }
            C5319ov c5319ov = new C5319ov(ep0Var, this.f36761f);
            this.f36764i = c5319ov;
            this.f36765j.getClass();
            if (!xi4.m33431B(c5319ov, false, false)) {
                m25320a();
                return 0;
            }
            ev1 ev1Var2 = this.f36765j;
            long j4 = this.f36761f;
            gp0 gp0Var = this.f36757b;
            gp0Var.getClass();
            ev1Var2.f38607q = new C5319ov(j4, gp0Var, 4);
            MotionPhotoMetadata motionPhotoMetadata2 = this.f36762g;
            motionPhotoMetadata2.getClass();
            m25321b(motionPhotoMetadata2);
            this.f36758c = 5;
            return 0;
        }
        int i3 = this.f36759d;
        int i4 = this.f36760e;
        if (i3 == 65505) {
            a83 a83Var2 = new a83(i4);
            ((eb0) ep0Var).mo25732d(a83Var2.f229a, 0, this.f36760e, false);
            if (this.f36762g == null && "http://ns.adobe.com/xap/1.0/".equals(a83Var2.m116n()) && (strM116n = a83Var2.m116n()) != null) {
                long j5 = ((eb0) ep0Var).f37984c;
                if (j5 == -1) {
                    motionPhotoMetadata = null;
                } else {
                    try {
                        wu1VarM26938u = h60.m26938u(strM116n);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        gs2.m26718g0();
                        wu1VarM26938u = null;
                    }
                    if (wu1VarM26938u != null && (i = (dc2Var = wu1VarM26938u.f55964b).f36745d) >= 2) {
                        int i5 = i - 1;
                        long j6 = -1;
                        long j7 = -1;
                        long j8 = -1;
                        long j9 = -1;
                        boolean z = false;
                        while (i5 >= 0) {
                            uu1 uu1Var = (uu1) dc2Var.get(i5);
                            boolean zEquals = "video/mp4".equals(uu1Var.f54264a) | z;
                            if (i5 == 0) {
                                j5 -= uu1Var.f54266c;
                                j = 0;
                            } else {
                                j = j5 - uu1Var.f54265b;
                            }
                            long j10 = j;
                            long j11 = j5;
                            j5 = j10;
                            if (zEquals && j5 != j11) {
                                j9 = j11 - j5;
                                j8 = j5;
                                zEquals = false;
                            }
                            if (i5 == 0) {
                                j6 = j5;
                                j7 = j11;
                            }
                            i5--;
                            z = zEquals;
                        }
                        if (j8 == -1 || j9 == -1 || j6 == -1 || j7 == -1) {
                            motionPhotoMetadata = null;
                        } else {
                            motionPhotoMetadata = new MotionPhotoMetadata(j6, j7, wu1VarM26938u.f55963a, j8, j9);
                        }
                    } else {
                        motionPhotoMetadata = null;
                    }
                }
                this.f36762g = motionPhotoMetadata;
                if (motionPhotoMetadata != null) {
                    this.f36761f = motionPhotoMetadata.f13443d;
                }
            }
        } else {
            ((eb0) ep0Var).mo25740n(i4);
        }
        this.f36758c = 0;
        return 0;
    }

    @Override // p000.cp0
    public final void release() {
        ev1 ev1Var = this.f36765j;
        if (ev1Var != null) {
            ev1Var.getClass();
        }
    }
}
