package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.RemoteException;
import android.util.Base64;
import android.util.Log;
import android.util.TypedValue;
import com.tracket.rendering.composing.ShaderConfig;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lo implements xm4, teg {
    public int A;
    public int B;
    public Object D;
    public Object E;
    public Object F;

    @Override // defpackage.teg
    public final void A(yqg yqgVar) {
        yqgVar.getClass();
        ((teg) this.D).A(yqgVar);
    }

    public final void B(int i) {
        this.A |= i;
    }

    public final JSONObject C() throws JSONException {
        String strM;
        String strEncodeToString;
        int i = this.B;
        int i2 = this.A;
        ApplicationInfo applicationInfo = (ApplicationInfo) this.E;
        Context context = (Context) this.D;
        JSONObject jSONObject = new JSONObject();
        try {
            String str = applicationInfo.packageName;
            u9f u9fVar = plh.l;
            Context context2 = dsc.a(context).A;
            jSONObject.put("name", context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
        }
        jSONObject.put("packageName", applicationInfo.packageName);
        plh plhVar = coh.B.c;
        Drawable applicationIcon = null;
        try {
            strM = plh.M(context);
        } catch (RemoteException unused2) {
            strM = null;
        }
        jSONObject.put("adMobAppId", strM);
        if (((String) this.F).isEmpty()) {
            try {
                q37 q37VarA = dsc.a(context);
                String str2 = applicationInfo.packageName;
                Context context3 = q37VarA.A;
                ApplicationInfo applicationInfo2 = context3.getPackageManager().getApplicationInfo(str2, 0);
                context3.getPackageManager().getApplicationLabel(applicationInfo2);
                applicationIcon = context3.getPackageManager().getApplicationIcon(applicationInfo2);
            } catch (PackageManager.NameNotFoundException unused3) {
            }
            if (applicationIcon == null) {
                strEncodeToString = "";
            } else {
                applicationIcon.setBounds(0, 0, i2, i);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                applicationIcon.draw(new Canvas(bitmapCreateBitmap));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            }
            this.F = strEncodeToString;
        }
        if (!((String) this.F).isEmpty()) {
            jSONObject.put("icon", (String) this.F);
            jSONObject.put("iconWidthPx", i2);
            jSONObject.put("iconHeightPx", i);
        }
        return jSONObject;
    }

    public final int a(long j) {
        int i = this.A + 1;
        long[] jArr = (long[]) this.D;
        int length = jArr.length;
        if (i > length) {
            int i2 = length << 1;
            long[] jArr2 = new long[i2];
            int[] iArr = new int[i2];
            c10.v(jArr, jArr2, 0, 0, jArr.length);
            c10.w(0, 0, 14, (int[]) this.E, iArr);
            this.D = jArr2;
            this.E = iArr;
        }
        int i3 = this.A;
        this.A = i3 + 1;
        int[] iArr2 = (int[]) this.F;
        int length2 = iArr2.length;
        if (this.B >= length2) {
            int i4 = length2 << 1;
            iArr2 = new int[i4];
            int i5 = 0;
            while (i5 < i4) {
                int i6 = i5 + 1;
                iArr2[i5] = i6;
                i5 = i6;
            }
            c10.w(0, 0, 14, (int[]) this.F, iArr2);
            this.F = iArr2;
        }
        int[] iArr3 = iArr2;
        int i7 = this.B;
        this.B = iArr2[i7];
        long[] jArr3 = (long[]) this.D;
        jArr3[i3] = j;
        ((int[]) this.E)[i3] = i7;
        iArr3[i7] = i3;
        while (i3 > 0) {
            int i8 = ((i3 + 1) >> 1) - 1;
            if (ge5.n(jArr3[i8], j) <= 0) {
                break;
            }
            z(i8, i3);
            i3 = i8;
        }
        return i7;
    }

    public final int b(int[] iArr, int i, int i2, int i3, ig6 ig6Var) {
        int iE;
        y0c y0cVar;
        int i4 = iArr[i];
        if (i4 >= this.A || (y0cVar = ((y0c[]) this.E)[i4]) == null) {
            ((kg6) this.D).d(ig6Var, i4);
            iE = ig6Var.e();
        } else {
            iE = y0cVar.a().e();
        }
        if (iE == i3) {
            i++;
        }
        int iB = 1;
        if (i >= i2) {
            return 1;
        }
        int i5 = i;
        while (i5 < i2) {
            int iE2 = this.e(iArr[i5], i3, ig6Var);
            int i6 = iB + 1;
            int i7 = i5;
            while (i7 < i2 && this.e(iArr[i7], i3, ig6Var) == iE2) {
                i7++;
            }
            lo loVar = this;
            iB = i6 + loVar.b(iArr, i5, i7, i3 + 1, ig6Var);
            this = loVar;
            i5 = i7;
        }
        return iB;
    }

    @Override // defpackage.teg
    public final Uri c() {
        return ((teg) this.D).c();
    }

    public final wm4 d(j84 j84Var, int i, int i2, xg1 xg1Var, qt9 qt9Var) {
        ShaderConfig shaderConfig;
        boolean z = j84Var.c;
        wm4 wm4Var = (wm4) this.E;
        if (wm4Var == null || wm4Var.A != i || wm4Var.B != i2) {
            if (wm4Var != null) {
                wm4Var.c();
            }
            wm4Var = new wm4(i, i2);
            this.E = wm4Var;
        }
        xg1 xg1VarL = xg1Var.l();
        int[] iArr = j84Var.l;
        boolean z2 = z && !xg1VarL.k();
        wm4Var.i();
        try {
            GLES20.glViewport(0, 0, wm4Var.A, wm4Var.B);
            if (z2) {
                shaderConfig = ShaderConfig.W1;
            } else {
                shaderConfig = z ? ShaderConfig.V1 : ShaderConfig.Y1;
            }
            gi4 gi4Var = qt9Var.d(shaderConfig).a;
            gi4Var.i();
            if (j84Var.g) {
                gi4Var.g("uTexture", iArr[0], 0);
            } else {
                gi4Var.f("uTexture", iArr[0], 0);
            }
            gi4Var.d("uTexMatrix", ii4.b());
            gi4Var.c("uOpacity", 1.0f);
            if (z2) {
                mqg.g(gi4Var, xg1VarL, qt9Var);
            }
            gi4Var.a();
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            Object obj = fn8.a;
            fn8.e();
            GLES20.glDrawArrays(5, 0, 4);
            return wm4Var;
        } finally {
            j84.i();
        }
    }

    public final int e(int i, int i2, ig6 ig6Var) {
        y0c y0cVar;
        if (i < this.A && (y0cVar = ((y0c[]) this.E)[i]) != null) {
            return y0cVar.a().d(i2);
        }
        ((kg6) this.D).d(ig6Var, i);
        return ig6Var.d(i2);
    }

    @Override // defpackage.teg, defpackage.wpg
    public final Map f() {
        return ((teg) this.D).f();
    }

    @Override // defpackage.xm4
    public final void g() {
        j84.i();
    }

    @Override // defpackage.xm4
    public final int getHeight() {
        return this.B;
    }

    @Override // defpackage.xm4
    public final void i() {
        ((j84) this.D).a();
    }

    @Override // defpackage.teg
    public final void j() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003f  */
    public final fm1 l(TypedArray typedArray, Resources.Theme theme, String str, int i) throws XmlPullParserException, IOException {
        fm1 fm1Var;
        Object obj = null;
        byte b = 0;
        if (jeh.c((XmlResourceParser) this.D, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 < 28 || i2 > 31) {
                try {
                    fm1Var = fm1.g(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
                } catch (Exception e) {
                    Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                    fm1Var = null;
                }
                if (fm1Var == null) {
                    fm1Var = new fm1(obj, b, b);
                }
            } else {
                fm1Var = new fm1(obj, typedValue.data, b);
            }
        } else {
            fm1Var = new fm1(obj, b, b);
        }
        B(typedArray.getChangingConfigurations());
        return fm1Var;
    }

    @Override // defpackage.teg
    public final long n(rhg rhgVar) {
        throw new UnsupportedOperationException();
    }

    public final float q(TypedArray typedArray, String str, int i, float f) {
        if (jeh.c((XmlResourceParser) this.D, str)) {
            f = typedArray.getFloat(i, f);
        }
        B(typedArray.getChangingConfigurations());
        return f;
    }

    public final Bitmap r() {
        Bitmap bitmap = (Bitmap) this.F;
        ByteBuffer byteBuffer = (ByteBuffer) this.E;
        ((j84) this.D).a();
        try {
            byteBuffer.rewind();
            GLES20.glReadPixels(0, 0, this.A, this.B, 6408, 5121, (ByteBuffer) this.E);
            byteBuffer.rewind();
            s38.b();
            j84.i();
            bitmap.copyPixelsFromBuffer(byteBuffer);
            byteBuffer.rewind();
            return bitmap;
        } catch (Throwable th) {
            j84.i();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:54:0x012e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0131  */
    public final int s(int[] iArr, int i, int i2, int i3, int i4, ig6 ig6Var, hm8 hm8Var) {
        int iE;
        int i5;
        int i6;
        char c;
        short s;
        long j;
        y0c y0cVar;
        y0c y0cVar2;
        y0c y0cVar3;
        kg6 kg6Var = (kg6) this.D;
        y0c[] y0cVarArr = (y0c[]) this.E;
        int i7 = this.A;
        int i8 = iArr[i];
        if (i8 >= i7 || (y0cVar3 = y0cVarArr[i8]) == null) {
            kg6Var.d(ig6Var, i8);
            iE = ig6Var.e();
        } else {
            iE = y0cVar3.a().e();
        }
        if (iE == i3) {
            i5 = iArr[i];
            i6 = i + 1;
        } else {
            i5 = -1;
            i6 = i;
        }
        int i9 = i5;
        int i10 = 0;
        while (i6 < i2) {
            int iE2 = e(iArr[i6], i3, ig6Var);
            int i11 = i4 + (i10 << 2);
            int i12 = i11 + 4;
            int[] iArrCopyOf = (int[]) hm8Var.B;
            if (i12 > iArrCopyOf.length) {
                iArrCopyOf = Arrays.copyOf((int[]) hm8Var.B, Math.max(iArrCopyOf.length << 1, i12));
                hm8Var.B = iArrCopyOf;
            }
            iArrCopyOf[i11] = iE2;
            iArrCopyOf[i11 + 1] = i6;
            while (i6 < i2 && e(iArr[i6], i3, ig6Var) == iE2) {
                i6++;
            }
            ((int[]) hm8Var.B)[i11 + 2] = i6;
            i10++;
        }
        int i13 = i4 + (i10 << 2);
        for (int i14 = 0; i14 < i10; i14++) {
            int i15 = i4 + (i14 << 2);
            int[] iArr2 = (int[]) hm8Var.B;
            ((int[]) hm8Var.B)[i15 + 3] = s(iArr, iArr2[i15 + 1], iArr2[i15 + 2], i3 + 1, i13, ig6Var, hm8Var);
        }
        if (i9 >= 65534) {
            tw2.p(ma5.l("MetadataRepo dataIndex overflow: ", i9, ". Flat Trie serialization supports at most 65,534 emojis."));
            return 0;
        }
        int i16 = this.B;
        long j2 = (((long) (i9 + 1)) << 16) | ((long) (65535 & i10));
        if (i9 >= 0) {
            if (i9 >= i7 || (y0cVar2 = y0cVarArr[i9]) == null) {
                kg6Var.d(ig6Var, i9);
                int iA = ig6Var.a(10);
                if (iA != 0) {
                    s = ((ByteBuffer) ig6Var.E).getShort(iA + ig6Var.A);
                } else {
                    s = 0;
                }
            } else {
                ig6 ig6VarA = y0cVar2.a();
                int iA2 = ig6VarA.a(10);
                if (iA2 != 0) {
                    s = ((ByteBuffer) ig6VarA.E).getShort(iA2 + ig6VarA.A);
                } else {
                    s = 0;
                }
            }
            c = ' ';
            long j3 = s;
            if (i9 >= i7 || (y0cVar = y0cVarArr[i9]) == null) {
                kg6Var.d(ig6Var, i9);
                int iA3 = ig6Var.a(6);
                if (iA3 == 0 || ((ByteBuffer) ig6Var.E).get(iA3 + ig6Var.A) == 0) {
                    j = 0;
                } else {
                    j = 1;
                }
            } else {
                ig6 ig6VarA2 = y0cVar.a();
                int iA4 = ig6VarA2.a(6);
                if (iA4 == 0 || ((ByteBuffer) ig6VarA2.E).get(iA4 + ig6VarA2.A) == 0) {
                    j = 0;
                } else {
                    j = 1;
                }
            }
            j2 = j2 | ((j3 & 65535) << 32) | (j << 48);
        } else {
            c = ' ';
        }
        long[] jArr = (long[]) this.F;
        int i17 = this.B;
        this.B = i17 + 1;
        jArr[i17] = j2;
        for (int i18 = 0; i18 < i10; i18++) {
            int i19 = i4 + (i18 << 2);
            int[] iArr3 = (int[]) hm8Var.B;
            long j4 = (((long) iArr3[i19]) << c) | (((long) iArr3[i19 + 3]) & 4294967295L);
            long[] jArr2 = (long[]) this.F;
            int i20 = this.B;
            this.B = i20 + 1;
            jArr2[i20] = j4;
        }
        return i16;
    }

    @Override // defpackage.bsg
    public final int u(byte[] bArr, int i, int i2) {
        teg tegVar = (teg) this.D;
        int i3 = this.B;
        if (i3 == 0) {
            byte[] bArr2 = (byte[]) this.F;
            int i4 = 0;
            if (tegVar.u(bArr2, 0, 1) != -1) {
                int i5 = (bArr2[0] & 255) << 4;
                if (i5 != 0) {
                    byte[] bArr3 = new byte[i5];
                    int i6 = i5;
                    while (i6 > 0) {
                        int iU = tegVar.u(bArr3, i4, i6);
                        if (iU != -1) {
                            i4 += iU;
                            i6 -= iU;
                        }
                    }
                    while (i5 > 0) {
                        int i7 = i5 - 1;
                        if (bArr3[i7] != 0) {
                            vsh vshVar = (vsh) this.E;
                            r8f r8fVar = new r8f(i5, bArr3);
                            long jMax = !vshVar.l ? vshVar.i : Math.max(vshVar.m.v(true), vshVar.i);
                            int iB = r8fVar.B();
                            v6d v6dVar = vshVar.k;
                            v6dVar.getClass();
                            v6dVar.a(iB, r8fVar);
                            v6dVar.b(jMax, 1, iB, 0, null);
                            vshVar.l = true;
                            break;
                        }
                        i5 = i7;
                    }
                }
                i3 = this.A;
                this.B = i3;
            }
            return -1;
        }
        int iU2 = tegVar.u(bArr, i, Math.min(i3, i2));
        if (iU2 != -1) {
            this.B -= iU2;
        }
        return iU2;
    }

    @Override // defpackage.xm4
    public final boolean x() {
        return true;
    }

    public final void z(int i, int i2) {
        long[] jArr = (long[]) this.D;
        int[] iArr = (int[]) this.E;
        int[] iArr2 = (int[]) this.F;
        long j = jArr[i];
        jArr[i] = jArr[i2];
        jArr[i2] = j;
        int i3 = iArr[i];
        int i4 = iArr[i2];
        iArr[i] = i4;
        iArr[i2] = i3;
        iArr2[i4] = i;
        iArr2[i3] = i2;
    }
}
