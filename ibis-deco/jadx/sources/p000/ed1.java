package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata;
import java.io.EOFException;
import java.io.InterruptedIOException;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class ed1 implements dp0 {

    /* JADX INFO: renamed from: b */
    public hp0 f38077b;

    /* JADX INFO: renamed from: c */
    public int f38078c;

    /* JADX INFO: renamed from: d */
    public int f38079d;

    /* JADX INFO: renamed from: e */
    public int f38080e;

    /* JADX INFO: renamed from: g */
    public MotionPhotoMetadata f38082g;

    /* JADX INFO: renamed from: h */
    public fp0 f38083h;

    /* JADX INFO: renamed from: i */
    public C5319ov f38084i;

    /* JADX INFO: renamed from: j */
    public fv1 f38085j;

    /* JADX INFO: renamed from: a */
    public final s12 f38076a = new s12(6);

    /* JADX INFO: renamed from: f */
    public long f38081f = -1;

    /* JADX INFO: renamed from: a */
    public final void m25749a() {
        hp0 hp0Var = this.f38077b;
        hp0Var.getClass();
        hp0Var.mo1513l();
        this.f38077b.mo1517u(new C5605wk(-9223372036854775807L));
        this.f38078c = 6;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        if (j == 0) {
            this.f38078c = 0;
            this.f38085j = null;
        } else if (this.f38078c == 5) {
            fv1 fv1Var = this.f38085j;
            fv1Var.getClass();
            fv1Var.mo1287d(j, j2);
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) throws EOFException, InterruptedIOException {
        fb0 fb0Var = (fb0) fp0Var;
        s12 s12Var = this.f38076a;
        s12Var.m31920C(2);
        fb0Var.mo26116g(s12Var.f52091a, 0, 2, false);
        if (s12Var.m31950z() == 65496) {
            s12Var.m31920C(2);
            fb0Var.mo26116g(s12Var.f52091a, 0, 2, false);
            int iM31950z = s12Var.m31950z();
            this.f38079d = iM31950z;
            if (iM31950z == 65504) {
                s12Var.m31920C(2);
                fb0Var.mo26116g(s12Var.f52091a, 0, 2, false);
                fb0Var.m26111b(s12Var.m31950z() - 2, false);
                s12Var.m31920C(2);
                fb0Var.mo26116g(s12Var.f52091a, 0, 2, false);
                this.f38079d = s12Var.m31950z();
            }
            if (this.f38079d == 65505) {
                fb0Var.m26111b(2, false);
                s12Var.m31920C(6);
                fb0Var.mo26116g(s12Var.f52091a, 0, 6, false);
                if (s12Var.m31946v() == 1165519206 && s12Var.m31950z() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0103  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        String strM31939o;
        wu1 wu1VarM27242E;
        dc2 dc2Var;
        int i;
        MotionPhotoMetadata motionPhotoMetadata;
        long j;
        int i2 = this.f38078c;
        s12 s12Var = this.f38076a;
        if (i2 == 0) {
            s12Var.m31920C(2);
            fp0Var.readFully(s12Var.f52091a, 0, 2);
            int iM31950z = s12Var.m31950z();
            this.f38079d = iM31950z;
            if (iM31950z == 65498) {
                if (this.f38081f != -1) {
                    this.f38078c = 4;
                    return 0;
                }
                m25749a();
                return 0;
            }
            if ((iM31950z < 65488 || iM31950z > 65497) && iM31950z != 65281) {
                this.f38078c = 1;
            }
            return 0;
        }
        if (i2 == 1) {
            s12Var.m31920C(2);
            fp0Var.readFully(s12Var.f52091a, 0, 2);
            this.f38080e = s12Var.m31950z() - 2;
            this.f38078c = 2;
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
                if (this.f38084i == null || fp0Var != this.f38083h) {
                    this.f38083h = fp0Var;
                    this.f38084i = new C5319ov(fp0Var, this.f38081f);
                }
                fv1 fv1Var = this.f38085j;
                fv1Var.getClass();
                int iMo1289j = fv1Var.mo1289j(this.f38084i, dt0Var);
                if (iMo1289j == 1) {
                    dt0Var.f37652a += this.f38081f;
                }
                return iMo1289j;
            }
            long position = fp0Var.getPosition();
            long j2 = this.f38081f;
            if (position != j2) {
                dt0Var.f37652a = j2;
                return 1;
            }
            if (!fp0Var.mo26116g(s12Var.f52091a, 0, 1, true)) {
                m25749a();
                return 0;
            }
            fp0Var.mo26120m();
            if (this.f38085j == null) {
                this.f38085j = new fv1(iu2.f42179j9, 8);
            }
            C5319ov c5319ov = new C5319ov(fp0Var, this.f38081f);
            this.f38084i = c5319ov;
            if (!this.f38085j.mo1288h(c5319ov)) {
                m25749a();
                return 0;
            }
            fv1 fv1Var2 = this.f38085j;
            long j3 = this.f38081f;
            hp0 hp0Var = this.f38077b;
            hp0Var.getClass();
            fv1Var2.mo1290l(new C5319ov(j3, hp0Var, 5));
            MotionPhotoMetadata motionPhotoMetadata2 = this.f38082g;
            motionPhotoMetadata2.getClass();
            hp0 hp0Var2 = this.f38077b;
            hp0Var2.getClass();
            m13 m13VarMo1515o = hp0Var2.mo1515o(1024, 4);
            mv0 mv0Var = new mv0();
            mv0Var.f47522k = lu1.m29834i("image/jpeg");
            mv0Var.f47521j = new Metadata(motionPhotoMetadata2);
            m13VarMo1515o.mo193d(new C0073b(mv0Var));
            this.f38078c = 5;
            return 0;
        }
        if (this.f38079d == 65505) {
            s12 s12Var2 = new s12(this.f38080e);
            fp0Var.readFully(s12Var2.f52091a, 0, this.f38080e);
            if (this.f38082g == null && "http://ns.adobe.com/xap/1.0/".equals(s12Var2.m31939o()) && (strM31939o = s12Var2.m31939o()) != null) {
                long length = fp0Var.getLength();
                if (length == -1) {
                    motionPhotoMetadata = null;
                } else {
                    try {
                        wu1VarM27242E = i60.m27242E(strM31939o);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        h03.m26851Q("Ignoring unexpected XMP metadata");
                        wu1VarM27242E = null;
                    }
                    if (wu1VarM27242E != null && (i = (dc2Var = wu1VarM27242E.f55964b).f36745d) >= 2) {
                        int i3 = i - 1;
                        long j4 = -1;
                        long j5 = -1;
                        long j6 = -1;
                        long j7 = -1;
                        boolean z = false;
                        while (i3 >= 0) {
                            vu1 vu1Var = (vu1) dc2Var.get(i3);
                            boolean zEquals = "video/mp4".equals(vu1Var.f55111a) | z;
                            if (i3 == 0) {
                                length -= vu1Var.f55113c;
                                j = 0;
                            } else {
                                j = length - vu1Var.f55112b;
                            }
                            long j8 = j;
                            long j9 = length;
                            length = j8;
                            if (zEquals && length != j9) {
                                j7 = j9 - length;
                                j6 = length;
                                zEquals = false;
                            }
                            if (i3 == 0) {
                                j4 = length;
                                j5 = j9;
                            }
                            i3--;
                            z = zEquals;
                        }
                        if (j6 == -1 || j7 == -1 || j4 == -1 || j5 == -1) {
                            motionPhotoMetadata = null;
                        } else {
                            motionPhotoMetadata = new MotionPhotoMetadata(j4, j5, wu1VarM27242E.f55963a, j6, j7);
                        }
                    } else {
                        motionPhotoMetadata = null;
                    }
                }
                this.f38082g = motionPhotoMetadata;
                if (motionPhotoMetadata != null) {
                    this.f38081f = motionPhotoMetadata.f1270d;
                }
            }
        } else {
            fp0Var.mo26121n(this.f38080e);
        }
        this.f38078c = 0;
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f38077b = hp0Var;
    }

    @Override // p000.dp0
    public final void release() {
        fv1 fv1Var = this.f38085j;
        if (fv1Var != null) {
            fv1Var.getClass();
        }
    }
}
