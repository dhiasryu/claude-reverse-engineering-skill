package defpackage;

import android.opengl.EGLConfig;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.internal.ads.zzawp;
import com.google.android.gms.internal.ads.zzawq;
import com.google.android.gms.internal.ads.zzawr;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import kotlinx.serialization.json.JsonEncodingException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class y6 implements mb5, pue {
    public final /* synthetic */ byte A;
    public int B;
    public Object D;
    public Object E;
    public Object F;

    public y6(ode odeVar) throws yzf {
        this.A = (byte) 6;
        this.D = odeVar.getLayoutParams();
        ViewParent parent = odeVar.getParent();
        this.F = odeVar.g0();
        if (!(parent instanceof ViewGroup)) {
            throw new yzf("Could not get the parent of the WebView for an overlay.");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        this.E = viewGroup;
        this.B = viewGroup.indexOfChild(odeVar.X());
        viewGroup.removeView(odeVar.X());
        odeVar.T0(true);
    }

    public static final void q(long j) throws zzawq {
        long[] jArr = {141540322, 456640674, 1141397064, 993500330, 1614820873, 3337980909L, 410218731, 1716462158, 477127367};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        if (j % (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + jArr[6]) ^ (jArr[7] % 477127367)) != 0) {
            throw new zzawq();
        }
    }

    @Override // defpackage.mb5
    public final void a(char c) throws IOException {
        byte[] bArr = (byte[]) this.E;
        if (c < 128) {
            if (bArr.length - this.B < 1) {
                e();
            }
            int i = this.B;
            this.B = i + 1;
            bArr[i] = (byte) c;
            return;
        }
        if (c < 2048) {
            if (bArr.length - this.B < 2) {
                e();
            }
            int i2 = this.B;
            int i3 = i2 + 1;
            this.B = i3;
            bArr[i2] = (byte) ((c >> 6) | 192);
            this.B = i2 + 2;
            bArr[i3] = (byte) ((c & '?') | 128);
            return;
        }
        if (55296 <= c && c < 57344) {
            if (bArr.length - this.B < 1) {
                e();
            }
            int i4 = this.B;
            this.B = i4 + 1;
            bArr[i4] = 63;
            return;
        }
        if (c < 0) {
            if (bArr.length - this.B < 3) {
                e();
            }
            int i5 = this.B;
            int i6 = i5 + 1;
            this.B = i6;
            bArr[i5] = -32;
            int i7 = i5 + 2;
            this.B = i7;
            bArr[i6] = (byte) (((c >> 6) & 63) | 128);
            this.B = i5 + 3;
            bArr[i7] = (byte) ((c & '?') | 128);
            return;
        }
        if (c > 65535) {
            throw new JsonEncodingException(ma5.l("Unexpected code point: ", c, ". Check your strings for malformed UTF-8 sequences."), 6, null);
        }
        if (bArr.length - this.B < 4) {
            e();
        }
        int i8 = this.B;
        int i9 = i8 + 1;
        this.B = i9;
        bArr[i8] = -16;
        int i10 = i8 + 2;
        this.B = i10;
        bArr[i9] = -128;
        int i11 = i8 + 3;
        this.B = i11;
        bArr[i10] = (byte) (((c >> 6) & 63) | 128);
        this.B = i8 + 4;
        bArr[i11] = (byte) ((c & '?') | 128);
    }

    @Override // defpackage.mb5
    public final void b(String str) throws IOException {
        byte b;
        str.getClass();
        d(0, str.length() + 2);
        char[] cArr = (char[]) this.F;
        cArr[0] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, 1);
        int i = length + 1;
        int length2 = 1;
        while (length2 < i) {
            char c = cArr[length2];
            String[] strArr = xoa.a;
            if (c <= 31 || c == '\"' || c == '\\') {
                int length3 = str.length();
                for (int i2 = length2 - 1; i2 < length3; i2++) {
                    d(length2, 2);
                    char cCharAt = str.charAt(i2);
                    byte[] bArr = xoa.b;
                    if (cCharAt >= bArr.length || (b = bArr[cCharAt]) == 0) {
                        int i3 = length2 + 1;
                        ((char[]) this.F)[length2] = cCharAt;
                        length2 = i3;
                    } else if (b == 1) {
                        String str2 = xoa.a[cCharAt];
                        str2.getClass();
                        d(length2, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.F, length2);
                        length2 = str2.length() + length2;
                    } else {
                        char[] cArr2 = (char[]) this.F;
                        cArr2[length2] = '\\';
                        cArr2[length2 + 1] = (char) b;
                        length2 += 2;
                    }
                }
                d(length2, 1);
                char[] cArr3 = (char[]) this.F;
                cArr3[length2] = '\"';
                f(cArr3, length2 + 1);
                e();
                return;
            }
            length2++;
        }
        cArr[i] = '\"';
        f(cArr, length + 2);
        e();
    }

    @Override // defpackage.mb5
    public final void c(String str) throws IOException {
        str.getClass();
        int length = str.length();
        d(0, length);
        str.getChars(0, length, (char[]) this.F, 0);
        f((char[]) this.F, length);
    }

    public final void d(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.F;
        if (cArr.length <= i3) {
            int i4 = i << 1;
            if (i3 < i4) {
                i3 = i4;
            }
            this.F = Arrays.copyOf(cArr, i3);
        }
    }

    public final void e() throws IOException {
        ((BufferedOutputStream) this.D).write((byte[]) this.E, 0, this.B);
        this.B = 0;
    }

    public final void f(char[] cArr, int i) throws IOException {
        byte[] bArr = (byte[]) this.E;
        if (i < 0) {
            tw2.o("count < 0");
            return;
        }
        if (i > cArr.length) {
            tw2.i(cArr.length, mz1.k("count > string.length: ", i, " > "));
            return;
        }
        int i2 = 0;
        while (i2 < i) {
            char c = cArr[i2];
            if (c < 128) {
                if (bArr.length - this.B < 1) {
                    e();
                }
                int i3 = this.B;
                int i4 = i3 + 1;
                this.B = i4;
                bArr[i3] = (byte) c;
                i2++;
                int iMin = Math.min(i, (bArr.length - i4) + i2);
                while (i2 < iMin) {
                    char c2 = cArr[i2];
                    if (c2 >= 128) {
                        break;
                    }
                    int i5 = this.B;
                    this.B = i5 + 1;
                    bArr[i5] = (byte) c2;
                    i2++;
                }
            } else {
                if (c < 2048) {
                    if (bArr.length - this.B < 2) {
                        e();
                    }
                    int i6 = this.B;
                    int i7 = i6 + 1;
                    this.B = i7;
                    bArr[i6] = (byte) ((c >> 6) | 192);
                    this.B = i6 + 2;
                    bArr[i7] = (byte) ((c & '?') | 128);
                } else if (c < 55296 || c > 57343) {
                    if (bArr.length - this.B < 3) {
                        e();
                    }
                    int i8 = this.B;
                    int i9 = i8 + 1;
                    this.B = i9;
                    bArr[i8] = (byte) ((c >> '\f') | 224);
                    int i10 = i8 + 2;
                    this.B = i10;
                    bArr[i9] = (byte) (((c >> 6) & 63) | 128);
                    this.B = i8 + 3;
                    bArr[i10] = (byte) ((c & '?') | 128);
                } else {
                    int i11 = i2 + 1;
                    char c3 = i11 < i ? cArr[i11] : (char) 0;
                    if (c > 56319 || 56320 > c3 || c3 >= 57344) {
                        if (bArr.length - this.B < 1) {
                            e();
                        }
                        int i12 = this.B;
                        this.B = i12 + 1;
                        bArr[i12] = 63;
                        i2 = i11;
                    } else {
                        int i13 = (((c & 1023) << 10) | (c3 & 1023)) + 65536;
                        if (bArr.length - this.B < 4) {
                            e();
                        }
                        int i14 = this.B;
                        int i15 = i14 + 1;
                        this.B = i15;
                        bArr[i14] = (byte) ((i13 >> 18) | 240);
                        int i16 = i14 + 2;
                        this.B = i16;
                        bArr[i15] = (byte) (((i13 >> 12) & 63) | 128);
                        int i17 = i14 + 3;
                        this.B = i17;
                        bArr[i16] = (byte) (((i13 >> 6) & 63) | 128);
                        this.B = i14 + 4;
                        bArr[i17] = (byte) ((i13 & 63) | 128);
                        i2 += 2;
                    }
                }
                i2++;
            }
        }
    }

    public final Looper g() {
        Looper looper;
        Object obj = this.F;
        synchronized (obj) {
            int i = this.B;
            HandlerThread handlerThread = (HandlerThread) this.D;
            if (i != 0) {
                ygh.k(handlerThread, "Invalid state: handlerThread should already been initialized.");
            } else if (handlerThread == null) {
                wxe.a("Starting the looper thread.");
                HandlerThread handlerThread2 = new HandlerThread("LooperProvider");
                this.D = handlerThread2;
                handlerThread2.start();
                this.E = new zvc(((HandlerThread) this.D).getLooper(), (byte) 5);
                wxe.a("Looper thread started.");
            } else {
                wxe.a("Resuming the looper thread");
                obj.notifyAll();
            }
            this.B++;
            looper = ((HandlerThread) this.D).getLooper();
        }
        return looper;
    }

    public final uxe h() {
        uxe uxeVar;
        y6 y6Var = (y6) this.F;
        if (y6Var == null) {
            uxeVar = null;
        } else {
            uxeVar = new uxe(y6Var.B, (String) y6Var.D, (String) y6Var.E, null, null);
        }
        return new uxe(this.B, (String) this.D, (String) this.E, uxeVar, null);
    }

    @Override // defpackage.pue
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo544i(Object obj) {
        ((gsh) obj).k(0, (srh) ((d6f) this.D).A, (jrh) this.E, (uj0) this.F, this.B);
    }

    public final void j(long j) throws zzawr, zzawq {
        long[] jArr = {2139842053, 728564241, 750932242, 1403848321, 1892818418, 4558981222L, 1919655804, 1856374729, 899334107};
        long j2 = jArr[0];
        long j3 = jArr[1];
        long j4 = jArr[2];
        long j5 = jArr[3];
        long j6 = jArr[4];
        long j7 = jArr[5];
        long j8 = jArr[6];
        long j9 = jArr[7];
        q(j);
        long j10 = j / (((((((~j2) & j3) | j4) + ((j2 & j5) | j6)) - j7) + j8) ^ (j9 % 899334107));
        if (j10 < 0 || j10 > ((bjd) this.D).a.length) {
            throw new zzawr();
        }
        this.B = (int) j10;
    }

    public final long k() {
        long[] jArr = {491705403, 818579170, 1201981453, 810223590, 1243973916, 3701563257L, 554701476, 1889947178, 1780695788};
        long j = jArr[0];
        long j2 = jArr[1];
        long j3 = jArr[2];
        long j4 = jArr[3];
        long j5 = jArr[4];
        long j6 = jArr[5];
        return ((long) this.B) * (((((((~j) & j2) | j3) + ((j & j4) | j5)) - j6) + jArr[6]) ^ (jArr[7] % 1780695788));
    }

    public JSONObject l() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("Code", this.B);
        jSONObject.put("Message", (String) this.D);
        jSONObject.put("Domain", (String) this.E);
        y6 y6Var = (y6) this.F;
        if (y6Var == null) {
            jSONObject.put("Cause", "null");
            return jSONObject;
        }
        jSONObject.put("Cause", y6Var.l());
        return jSONObject;
    }

    public final long m() throws zzawr {
        try {
            vid vidVar = (vid) this.E;
            bjd bjdVar = (bjd) this.D;
            int i = this.B;
            this.B = i + 1;
            return vidVar.e(bjdVar, i);
        } catch (IndexOutOfBoundsException e) {
            throw new zzawr(e);
        }
    }

    public final int n() throws zzawr {
        try {
            vid vidVar = (vid) this.E;
            bjd bjdVar = (bjd) this.D;
            int i = this.B;
            this.B = i + 1;
            int iE = vidVar.e(bjdVar, i) & 255;
            vid vidVar2 = (vid) this.E;
            bjd bjdVar2 = (bjd) this.D;
            int i2 = this.B;
            this.B = i2 + 1;
            int iE2 = iE | ((vidVar2.e(bjdVar2, i2) & 255) << 8);
            vid vidVar3 = (vid) this.E;
            bjd bjdVar3 = (bjd) this.D;
            int i3 = this.B;
            this.B = i3 + 1;
            int iE3 = iE2 | ((vidVar3.e(bjdVar3, i3) & 255) << 16);
            vid vidVar4 = (vid) this.E;
            bjd bjdVar4 = (bjd) this.D;
            int i4 = this.B;
            this.B = i4 + 1;
            return iE3 | (vidVar4.e(bjdVar4, i4) << 24);
        } catch (IndexOutOfBoundsException e) {
            throw new zzawr(e);
        }
    }

    public final bjd o(long j) throws zzawr, zzawq {
        int[] iArr = {1667674495, 1502201381, 1197125461, 478240810, 622476187, -1652496091, 840440151, 1203013321, 774318984};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        q(k() + j);
        int i9 = this.B;
        long j2 = i9;
        bjd bjdVar = (bjd) this.D;
        long jC = (j >> (cwc.c(((~i) & i2) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 774318984))) + j2;
        if (jC > bjdVar.a.length || jC < j2) {
            throw new zzawr();
        }
        try {
            int i10 = (int) jC;
            bjd bjdVarG = ((vid) this.E).g(bjdVar, i9, i10);
            this.B = i10;
            return bjdVarG;
        } catch (IndexOutOfBoundsException e) {
            throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
        }
    }

    public final long p() throws zzawp, zzawr {
        int i = 0;
        long j = 0;
        while (i < 64) {
            try {
                vid vidVar = (vid) this.E;
                bjd bjdVar = (bjd) this.D;
                int i2 = this.B;
                this.B = i2 + 1;
                byte bE = vidVar.e(bjdVar, i2);
                j |= ((long) (bE & 127)) << i;
                if (i == 63) {
                    if (bE > 1) {
                        throw new zzawp();
                    }
                    i = 63;
                }
                if ((bE & 128) == 0) {
                    return (j >>> 1) ^ (-(j & 1));
                }
                i += 7;
            } catch (IndexOutOfBoundsException e) {
                throw new zzawr(e);
            }
        }
        throw new zzawp();
    }

    public String toString() {
        switch (this.A) {
            case 0:
                try {
                    return l().toString(2);
                } catch (JSONException unused) {
                    return "Error forming toString output.";
                }
            default:
                return super.toString();
        }
    }

    @Override // defpackage.mb5
    public final void writeLong(long j) throws IOException {
        c(String.valueOf(j));
    }

    public y6(bjd bjdVar, int i, vid vidVar) {
        this.A = (byte) 4;
        this.D = bjdVar;
        this.B = i;
        this.E = vidVar;
    }

    public /* synthetic */ y6(d6f d6fVar, jrh jrhVar, uj0 uj0Var, int i) {
        this.A = (byte) 7;
        this.D = d6fVar;
        this.E = jrhVar;
        this.F = uj0Var;
        this.B = i;
    }

    public y6(qdg qdgVar, g5d g5dVar) {
        this.A = (byte) 8;
        nyd nydVar = new nyd(g5dVar, (byte) 24);
        g8h g8hVar = new g8h((byte) 29);
        this.D = qdgVar;
        this.E = nydVar;
        this.F = g8hVar;
        this.B = 1048576;
    }

    public y6(int i, String str, String str2, y6 y6Var) {
        this.A = (byte) 0;
        this.B = i;
        this.D = str;
        this.E = str2;
        this.F = y6Var;
    }

    public y6(BufferedOutputStream bufferedOutputStream) {
        this.A = (byte) 3;
        this.D = bufferedOutputStream;
        this.E = iw0.c.c(512);
        this.F = p61.c.d(128);
    }

    public y6(EGLDisplay eGLDisplay, EGLConfig eGLConfig, EGLContext eGLContext, int i) {
        this.A = (byte) 1;
        eGLDisplay.getClass();
        eGLConfig.getClass();
        eGLContext.getClass();
        this.D = eGLDisplay;
        this.E = eGLConfig;
        this.F = eGLContext;
        this.B = i;
    }

    public y6(byte b) {
        this.A = b;
        switch (b) {
            case 5:
                this.D = null;
                this.E = null;
                this.B = 0;
                this.F = new Object();
                break;
            default:
                this.B = -1;
                this.E = new ArrayList();
                this.F = new ArrayList();
                break;
        }
    }
}
