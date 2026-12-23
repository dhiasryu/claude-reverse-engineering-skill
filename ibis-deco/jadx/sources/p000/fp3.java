package p000;

import android.content.res.AssetFileDescriptor;
import android.os.Build;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import androidx.javascriptengine.common.LengthLimitExceededException;
import androidx.media3.common.Metadata;
import com.applovin.shadow.okhttp3.internal.p020ws.WebSocketProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.internal.ads.C2579v;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzctn;
import com.google.android.gms.internal.ads.zzdzr;
import com.google.android.gms.internal.ads.zzfpp;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zziho;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.ads.zzijl;
import com.google.zxing.WriterException;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.zip.Inflater;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;

/* JADX INFO: loaded from: classes.dex */
public abstract class fp3 implements zzagu {

    /* JADX INFO: renamed from: a */
    public static ThreadPoolExecutor f39299a;

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f39310l = 0;

    /* JADX INFO: renamed from: b */
    public static final byte[] f39300b = {0, 0, 0, 1};

    /* JADX INFO: renamed from: c */
    public static final String[] f39301c = {"", "A", "B", "C"};

    /* JADX INFO: renamed from: d */
    public static final int[][] f39302d = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: e */
    public static final int[][] f39303e = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: f */
    public static final int[][] f39304f = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, -1, -1}, new int[]{6, 32, 58, 84, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, 122, -1}, new int[]{6, 30, 54, 78, 102, WebSocketProtocol.PAYLOAD_SHORT, -1}, new int[]{6, 26, 52, 78, AppLovinMediationAdapter.ERROR_EMPTY_BID_TOKEN, 130, -1}, new int[]{6, 30, 56, 82, AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, 134, -1}, new int[]{6, 34, 60, 86, AppLovinMediationAdapter.ERROR_CHILD_USER, 138, -1}, new int[]{6, 30, 58, 86, 114, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, 102, WebSocketProtocol.PAYLOAD_SHORT, 150}, new int[]{6, 24, 50, 76, 102, 128, 154}, new int[]{6, 28, 54, 80, AppLovinMediationAdapter.ERROR_PRESENTATION_AD_NOT_READY, 132, 158}, new int[]{6, 32, 58, 84, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 136, 162}, new int[]{6, 26, 54, 82, AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY, 138, 166}, new int[]{6, 30, 58, 86, 114, 142, 170}};

    /* JADX INFO: renamed from: g */
    public static final int[][] f39305g = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};

    /* JADX INFO: renamed from: h */
    public static final C0118b4 f39306h = new C0118b4("NO_VALUE", 6);

    /* JADX INFO: renamed from: i */
    public static final zzctn f39307i = new zzctn();

    /* JADX INFO: renamed from: j */
    public static final zzdzr f39308j = new zzdzr();

    /* JADX INFO: renamed from: k */
    public static final zzfpp f39309k = new zzfpp();

    /* JADX INFO: renamed from: A */
    public static int m26324A(int i, int i2, int i3) {
        return (i & (~i3)) | (i2 & i3);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX INFO: renamed from: B */
    public static ArrayList m26325B(a83 a83Var) {
        char c;
        ArrayList arrayList;
        boolean z;
        int i;
        Object u62Var;
        a83 a83Var2 = a83Var;
        ArrayList arrayList2 = null;
        arrayList2 = null;
        arrayList2 = null;
        if (a83Var2.m121s() == 0) {
            char c2 = 7;
            a83Var2.m103F(7);
            int iM108f = a83Var2.m108f();
            byte b = 0;
            boolean z2 = true;
            if (iM108f == 1684433976) {
                a83 a83Var3 = new a83(3, false);
                Inflater inflater = new Inflater(true);
                try {
                    if (!n73.m30257t(a83Var2, a83Var3, inflater)) {
                        inflater.end();
                        return null;
                    }
                    inflater.end();
                    a83Var2 = a83Var3;
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } else if (iM108f == 1918990112) {
            }
            ArrayList arrayList3 = new ArrayList();
            int i2 = a83Var2.f230b;
            int i3 = a83Var2.f231c;
            while (i2 < i3) {
                int iM108f2 = a83Var2.m108f() + i2;
                if (iM108f2 > i2 && iM108f2 <= i3) {
                    if (a83Var2.m108f() == 1835365224) {
                        int iM108f3 = a83Var2.m108f();
                        if (iM108f3 > 10000) {
                            c = c2;
                            ArrayList arrayList4 = arrayList2;
                            arrayList = arrayList4;
                            z = z2;
                            i = i3;
                            u62Var = arrayList4;
                        } else {
                            float[] fArr = new float[iM108f3];
                            for (int i4 = b; i4 < iM108f3; i4++) {
                                fArr[i4] = Float.intBitsToFloat(a83Var2.m108f());
                            }
                            int iM108f4 = a83Var2.m108f();
                            if (iM108f4 > 32000) {
                                c = c2;
                                ArrayList arrayList5 = arrayList2;
                                arrayList = arrayList5;
                                z = z2;
                                i = i3;
                                u62Var = arrayList5;
                            } else {
                                double dLog = Math.log(2.0d);
                                c = c2;
                                ArrayList arrayList6 = arrayList2;
                                int iCeil = (int) Math.ceil(Math.log(((double) iM108f3) * 2.0d) / dLog);
                                z = z2;
                                byte[] bArr = a83Var2.f229a;
                                C5216mt c5216mt = new C5216mt(bArr, bArr.length, 2, b);
                                c5216mt.m30113q(a83Var2.f230b * 8);
                                float[] fArr2 = new float[iM108f4 * 5];
                                int i5 = 5;
                                int[] iArr = new int[5];
                                ArrayList arrayList7 = arrayList6;
                                int i6 = 0;
                                int i7 = 0;
                                while (true) {
                                    if (i6 < iM108f4) {
                                        int i8 = 0;
                                        while (true) {
                                            if (i8 < i5) {
                                                int i9 = iArr[i8];
                                                int iM30105i = c5216mt.m30105i(iCeil);
                                                int i10 = ((iM30105i >> 1) ^ (-(iM30105i & 1))) + i9;
                                                if (i10 < iM108f3 && i10 >= 0) {
                                                    fArr2[i7] = fArr[i10];
                                                    iArr[i8] = i10;
                                                    i8++;
                                                    i7++;
                                                    i5 = 5;
                                                }
                                            } else {
                                                i6++;
                                                i5 = 5;
                                            }
                                        }
                                    } else {
                                        c5216mt.m30113q((c5216mt.m30103g() + 7) & (-8));
                                        int i11 = 32;
                                        int iM30105i2 = c5216mt.m30105i(32);
                                        C4359cq[] c4359cqArr = new C4359cq[iM30105i2];
                                        int i12 = 0;
                                        while (true) {
                                            if (i12 < iM30105i2) {
                                                int iM30105i3 = c5216mt.m30105i(8);
                                                int iM30105i4 = c5216mt.m30105i(8);
                                                int iM30105i5 = c5216mt.m30105i(i11);
                                                if (iM30105i5 <= 128000) {
                                                    float[] fArr3 = fArr2;
                                                    int i13 = i3;
                                                    int iCeil2 = (int) Math.ceil(Math.log(((double) iM108f4) * 2.0d) / dLog);
                                                    float[] fArr4 = new float[iM30105i5 * 3];
                                                    i = i13;
                                                    float[] fArr5 = new float[iM30105i5 * 2];
                                                    int i14 = iM30105i2;
                                                    int i15 = 0;
                                                    int i16 = 0;
                                                    while (true) {
                                                        if (i15 < iM30105i5) {
                                                            int iM30105i6 = c5216mt.m30105i(iCeil2);
                                                            C5216mt c5216mt2 = c5216mt;
                                                            int i17 = ((iM30105i6 >> 1) ^ (-(iM30105i6 & 1))) + i16;
                                                            if (i17 >= 0 && i17 < iM108f4) {
                                                                int i18 = i15 * 3;
                                                                int i19 = i17 * 5;
                                                                fArr4[i18] = fArr3[i19];
                                                                fArr4[i18 + 1] = fArr3[i19 + 1];
                                                                fArr4[i18 + 2] = fArr3[i19 + 2];
                                                                int i20 = i15 * 2;
                                                                fArr5[i20] = fArr3[i19 + 3];
                                                                fArr5[i20 + 1] = fArr3[i19 + 4];
                                                                i15++;
                                                                i16 = i17;
                                                                c5216mt = c5216mt2;
                                                            }
                                                        } else {
                                                            c4359cqArr[i12] = new C4359cq(iM30105i3, fArr4, fArr5, iM30105i4);
                                                            i12++;
                                                            fArr2 = fArr3;
                                                            i3 = i;
                                                            iM30105i2 = i14;
                                                            c5216mt = c5216mt;
                                                            i11 = 32;
                                                        }
                                                    }
                                                }
                                                u62Var = arrayList7;
                                                arrayList = arrayList7;
                                            } else {
                                                i = i3;
                                                u62Var = new u62(c4359cqArr);
                                                arrayList = arrayList7;
                                            }
                                        }
                                    }
                                    i = i3;
                                    u62Var = arrayList7;
                                    arrayList = arrayList7;
                                }
                            }
                        }
                        if (u62Var == null) {
                            return arrayList;
                        }
                        arrayList3.add(u62Var);
                    } else {
                        c = c2;
                        arrayList = arrayList2;
                        z = z2;
                        i = i3;
                    }
                    a83Var2.m102E(iM108f2);
                    i2 = iM108f2;
                    c2 = c;
                    z2 = z;
                    arrayList2 = arrayList;
                    i3 = i;
                    b = 0;
                }
            }
            return arrayList3;
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: E */
    public static int m26326E(int i, s12 s12Var) {
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                return 576 << (i - 2);
            case 6:
                return s12Var.m31944t() + 1;
            case 7:
                return s12Var.m31950z() + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                return 256 << (i - 8);
            default:
                return -1;
        }
    }

    /* JADX INFO: renamed from: F */
    public static String m26327F(AssetFileDescriptor assetFileDescriptor, int i, boolean z) throws IOException {
        try {
            m26358o(assetFileDescriptor);
            int length = (int) assetFileDescriptor.getLength();
            if (assetFileDescriptor.getLength() <= i) {
                i = length;
            } else if (!z) {
                throw new LengthLimitExceededException("AssetFileDescriptor.getLength() should be <= " + i);
            }
            byte[] bArr = new byte[i];
            ParcelFileDescriptor parcelFileDescriptor = assetFileDescriptor.getParcelFileDescriptor();
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptor.getFileDescriptor());
                int i2 = 0;
                while (i2 < i) {
                    int i3 = fileInputStream.read(bArr, i2, i - i2);
                    if (i3 < 0) {
                        break;
                    }
                    i2 += i3;
                }
                if (i2 != i) {
                    throw new IOException("Couldn't read " + i + " bytes from the AssetFileDescriptor");
                }
                parcelFileDescriptor.close();
                assetFileDescriptor.close();
                if (z) {
                    i--;
                    while (i >= 0) {
                        if ((bArr[i] & (-64)) == -128) {
                            i--;
                        }
                    }
                    i = -1;
                }
                return new String(bArr, 0, i, StandardCharsets.UTF_8);
            } catch (Throwable th) {
                if (parcelFileDescriptor != null) {
                    try {
                        parcelFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            assetFileDescriptor.close();
            throw th3;
        }
        assetFileDescriptor.close();
        throw th3;
    }

    /* JADX INFO: renamed from: G */
    public static int m26328G(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iM32940G = va1.m32940G(obj);
        int i2 = iM32940G & i;
        int iM26330I = m26330I(i2, obj3);
        if (iM26330I != 0) {
            int i3 = ~i;
            int i4 = iM32940G & i3;
            int i5 = -1;
            while (true) {
                int i6 = iM26330I - 1;
                int i7 = iArr[i6];
                if ((i7 & i3) == i4 && h03.m26864o(obj, objArr[i6]) && (objArr2 == null || h03.m26864o(obj2, objArr2[i6]))) {
                    int i8 = i7 & i;
                    if (i5 == -1) {
                        m26331J(i2, i8, obj3);
                        return i6;
                    }
                    iArr[i5] = m26324A(iArr[i5], i8, i);
                    return i6;
                }
                int i9 = i7 & i;
                if (i9 == 0) {
                    break;
                }
                i5 = i6;
                iM26330I = i9;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: H */
    public static void m26329H(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            c03.m1451a(view, charSequence);
            return;
        }
        e03 e03Var = e03.f37771k;
        if (e03Var != null && e03Var.f37773a == view) {
            e03.m25606b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new e03(view, charSequence);
            return;
        }
        e03 e03Var2 = e03.f37772l;
        if (e03Var2 != null && e03Var2.f37773a == view) {
            e03Var2.m25607a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    /* JADX INFO: renamed from: I */
    public static int m26330I(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        }
        return obj instanceof short[] ? ((short[]) obj)[i] & 65535 : ((int[]) obj)[i];
    }

    /* JADX INFO: renamed from: J */
    public static void m26331J(int i, int i2, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    /* JADX INFO: renamed from: K */
    public static void m26332K(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }

    /* JADX INFO: renamed from: L */
    public static int m26333L(byte[] bArr, int i, uz3 uz3Var) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return m26334M(b, i2, uz3Var, bArr);
        }
        uz3Var.f54405a = b;
        return i2;
    }

    /* JADX INFO: renamed from: M */
    public static int m26334M(int i, int i2, uz3 uz3Var, byte[] bArr) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            uz3Var.f54405a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            uz3Var.f54405a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            uz3Var.f54405a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            uz3Var.f54405a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                uz3Var.f54405a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX INFO: renamed from: N */
    public static int m26335N(int i, int i2, uz3 uz3Var, byte[] bArr) throws zzihu {
        int iM26333L = m26333L(bArr, i, uz3Var);
        int i3 = uz3Var.f54405a;
        if (i3 < 0) {
            yp3.m33779q("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iM26333L) {
            return iM26333L;
        }
        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: O */
    public static int m26336O(byte[] bArr, int i, uz3 uz3Var) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            uz3Var.f54406b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        uz3Var.f54406b = j2;
        return i3;
    }

    /* JADX INFO: renamed from: P */
    public static int m26337P(int i, byte[] bArr) {
        int i2 = bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i3 = bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        int i4 = bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        return ((bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | (i3 << 8) | i2 | (i4 << 16);
    }

    /* JADX INFO: renamed from: Q */
    public static long m26338Q(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX INFO: renamed from: R */
    public static int m26339R(byte[] bArr, int i, uz3 uz3Var) throws zzihu {
        int iM26335N = m26335N(i, bArr.length, uz3Var, bArr);
        int i2 = uz3Var.f54405a;
        if (i2 == 0) {
            uz3Var.f54407c = zzifx.f25536b;
            return iM26335N;
        }
        uz3Var.f54407c = zzifx.m16957C(iM26335N, i2, bArr);
        return iM26335N + i2;
    }

    /* JADX INFO: renamed from: S */
    public static int m26340S(Object obj, ty4 ty4Var, byte[] bArr, int i, int i2, uz3 uz3Var) throws zzihu {
        int iM26335N = m26335N(i, i2, uz3Var, bArr);
        int i3 = uz3Var.f54405a;
        int i4 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i4;
        m26347Z(i4);
        int i5 = i3 + iM26335N;
        ty4Var.mo13279h(obj, bArr, iM26335N, i5, uz3Var);
        uz3Var.f54408d--;
        uz3Var.f54407c = obj;
        return i5;
    }

    /* JADX INFO: renamed from: T */
    public static int m26341T(Object obj, ty4 ty4Var, byte[] bArr, int i, int i2, int i3, uz3 uz3Var) throws zzihu {
        int i4 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i4;
        m26347Z(i4);
        int iM13289x = ((C2579v) ty4Var).m13289x(obj, bArr, i, i2, i3, uz3Var);
        uz3Var.f54408d--;
        uz3Var.f54407c = obj;
        return iM13289x;
    }

    /* JADX INFO: renamed from: U */
    public static int m26342U(int i, byte[] bArr, int i2, int i3, zziho zzihoVar, uz3 uz3Var) {
        iy4 iy4Var = (iy4) zzihoVar;
        int iM26333L = m26333L(bArr, i2, uz3Var);
        iy4Var.mo17029p(uz3Var.f54405a);
        while (iM26333L < i3) {
            int iM26333L2 = m26333L(bArr, iM26333L, uz3Var);
            if (i != uz3Var.f54405a) {
                break;
            }
            iM26333L = m26333L(bArr, iM26333L2, uz3Var);
            iy4Var.mo17029p(uz3Var.f54405a);
        }
        return iM26333L;
    }

    /* JADX INFO: renamed from: V */
    public static int m26343V(byte[] bArr, int i, zziho zzihoVar, uz3 uz3Var) throws zzihu {
        iy4 iy4Var = (iy4) zzihoVar;
        int iM26335N = m26335N(i, bArr.length, uz3Var, bArr);
        int i2 = uz3Var.f54405a + iM26335N;
        while (iM26335N < i2) {
            iM26335N = m26333L(bArr, iM26335N, uz3Var);
            iy4Var.mo17029p(uz3Var.f54405a);
        }
        if (iM26335N == i2) {
            return iM26335N;
        }
        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    /* JADX INFO: renamed from: W */
    public static int m26344W(ty4 ty4Var, int i, byte[] bArr, int i2, int i3, zziho zzihoVar, uz3 uz3Var) throws zzihu {
        Object objZza = ty4Var.zza();
        ty4 ty4Var2 = ty4Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        uz3 uz3Var2 = uz3Var;
        int iM26340S = m26340S(objZza, ty4Var2, bArr2, i2, i4, uz3Var2);
        ty4Var2.mo13272a(objZza);
        uz3Var2.f54407c = objZza;
        zzihoVar.add(objZza);
        while (iM26340S < i4) {
            uz3 uz3Var3 = uz3Var2;
            int i5 = i4;
            int iM26333L = m26333L(bArr2, iM26340S, uz3Var3);
            if (i != uz3Var3.f54405a) {
                break;
            }
            byte[] bArr3 = bArr2;
            ty4 ty4Var3 = ty4Var2;
            Object objZza2 = ty4Var3.zza();
            iM26340S = m26340S(objZza2, ty4Var3, bArr3, iM26333L, i5, uz3Var3);
            ty4Var2 = ty4Var3;
            bArr2 = bArr3;
            i4 = i5;
            uz3Var2 = uz3Var3;
            ty4Var2.mo13272a(objZza2);
            uz3Var2.f54407c = objZza2;
            zzihoVar.add(objZza2);
        }
        return iM26340S;
    }

    /* JADX INFO: renamed from: X */
    public static int m26345X(int i, byte[] bArr, int i2, int i3, zzijl zzijlVar, uz3 uz3Var) throws zzihu {
        if ((i >>> 3) == 0) {
            yp3.m33779q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iM26336O = m26336O(bArr, i2, uz3Var);
            zzijlVar.m17042d(i, Long.valueOf(uz3Var.f54406b));
            return iM26336O;
        }
        if (i4 == 1) {
            zzijlVar.m17042d(i, Long.valueOf(m26338Q(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iM26335N = m26335N(i2, bArr.length, uz3Var, bArr);
            int i5 = uz3Var.f54405a;
            if (i5 == 0) {
                zzijlVar.m17042d(i, zzifx.f25536b);
            } else {
                zzijlVar.m17042d(i, zzifx.m16957C(iM26335N, i5, bArr));
            }
            return iM26335N + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                zzijlVar.m17042d(i, Integer.valueOf(m26337P(i2, bArr)));
                return i2 + 4;
            }
            yp3.m33779q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        zzijl zzijlVarM17039a = zzijl.m17039a();
        int i7 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i7;
        m26347Z(i7);
        int i8 = 0;
        while (i2 < i3) {
            int iM26333L = m26333L(bArr, i2, uz3Var);
            int i9 = uz3Var.f54405a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iM26333L;
                break;
            }
            i2 = m26345X(i9, bArr, iM26333L, i3, zzijlVarM17039a, uz3Var);
            i8 = i9;
        }
        uz3Var.f54408d--;
        if (i2 > i3 || i8 != i6) {
            yp3.m33779q("Failed to parse the message.");
            return 0;
        }
        zzijlVar.m17042d(i, zzijlVarM17039a);
        return i2;
    }

    /* JADX INFO: renamed from: Y */
    public static int m26346Y(int i, byte[] bArr, int i2, int i3, uz3 uz3Var) throws zzihu {
        if ((i >>> 3) == 0) {
            yp3.m33779q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m26336O(bArr, i2, uz3Var);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return m26335N(i2, bArr.length, uz3Var, bArr) + uz3Var.f54405a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            yp3.m33779q("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = uz3Var.f54408d + 1;
        uz3Var.f54408d = i6;
        m26347Z(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = m26333L(bArr, i2, uz3Var);
            i7 = uz3Var.f54405a;
            if (i7 == i5) {
                break;
            }
            i2 = m26346Y(i7, bArr, i2, i3, uz3Var);
        }
        uz3Var.f54408d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        yp3.m33779q("Failed to parse the message.");
        return 0;
    }

    /* JADX INFO: renamed from: Z */
    public static void m26347Z(int i) throws zzihu {
        if (i < 100) {
            return;
        }
        yp3.m33779q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }

    /* JADX INFO: renamed from: a */
    public static final km2 m26348a(int i, int i2, EnumC5249np enumC5249np) {
        if (i < 0) {
            C4745jp.m28054j(fe1.m26149k(i, "replay cannot be negative, but was "));
            return null;
        }
        if (i2 < 0) {
            C4745jp.m28054j(fe1.m26149k(i2, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i <= 0 && i2 <= 0 && enumC5249np != EnumC5249np.f48385a) {
            ur2.m32678j(enumC5249np, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ");
            return null;
        }
        int i3 = i2 + i;
        if (i3 < 0) {
            i3 = Integer.MAX_VALUE;
        }
        return new km2(i, i3, enumC5249np);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ int m26350c(int i) {
        switch (i) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case 9:
                return 11;
            case 10:
                return 14;
            case 11:
                return 15;
            case 12:
                return 16;
            case 13:
                return 17;
            case 14:
                return 18;
            case 15:
                return 19;
            case 16:
                return 20;
            case 17:
                return 21;
            case 18:
                return 22;
            case 19:
                return 28;
            case 20:
                return 29;
            case 21:
                return 30;
            default:
                throw null;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m26351d(String str) {
        if (str == null) {
            return null;
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5).digest(str.getBytes());
            StringBuffer stringBuffer = new StringBuffer(bArrDigest.length * 2);
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                if (hexString.length() == 1) {
                    stringBuffer.append("0");
                }
                stringBuffer.append(hexString);
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m26352f(Object[] objArr, long j, Object obj) {
        objArr[((int) j) & (objArr.length - 1)] = obj;
    }

    /* JADX INFO: renamed from: g */
    public static final void m26353g(StringBuilder sb, Class cls) {
        while (cls.isArray()) {
            sb.append("[");
            cls = cls.getComponentType();
            cls.getClass();
        }
        if (cls.equals(Void.TYPE)) {
            sb.append("V");
            return;
        }
        if (cls.equals(Integer.TYPE)) {
            sb.append("I");
            return;
        }
        if (cls.equals(Long.TYPE)) {
            sb.append("J");
            return;
        }
        if (cls.equals(Short.TYPE)) {
            sb.append("S");
            return;
        }
        if (cls.equals(Byte.TYPE)) {
            sb.append("B");
            return;
        }
        if (cls.equals(Boolean.TYPE)) {
            sb.append("Z");
            return;
        }
        if (cls.equals(Character.TYPE)) {
            sb.append("C");
            return;
        }
        if (cls.equals(Float.TYPE)) {
            sb.append("F");
            return;
        }
        if (cls.equals(Double.TYPE)) {
            sb.append("D");
            return;
        }
        sb.append("L");
        String strReplace = cls.getName().replace('.', '/');
        strReplace.getClass();
        sb.append((CharSequence) strReplace);
        sb.append(";");
    }

    /* JADX INFO: renamed from: h */
    public static String m26354h(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        Object[] objArr = {f39301c[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)};
        int i5 = p73.f49779a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i6 = 0; i6 < length; i6++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i6])));
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0248  */
    /* JADX INFO: renamed from: i */
    public static void m26355i(C5422rn c5422rn, int i, s83 s83Var, int i2, C5414rf c5414rf) throws WriterException {
        int i3;
        int i4;
        boolean zM31860d;
        int i5;
        int i6;
        int i7 = c5414rf.f51666b;
        int i8 = c5414rf.f51667c;
        for (byte[] bArr : (byte[][]) c5414rf.f51668d) {
            Arrays.fill(bArr, (byte) -1);
        }
        int length = f39302d[0].length;
        m26363v(0, 0, c5414rf);
        int i9 = i7 - length;
        m26363v(i9, 0, c5414rf);
        m26363v(0, i9, c5414rf);
        m26362u(0, 7, c5414rf);
        int i10 = i7 - 8;
        m26362u(i10, 7, c5414rf);
        m26362u(0, i10, c5414rf);
        m26364w(7, 0, c5414rf);
        int i11 = i8 - 8;
        m26364w(i11, 0, c5414rf);
        int i12 = i8 - 7;
        m26364w(7, i12, c5414rf);
        if (c5414rf.m31832e(8, i11) == 0) {
            throw new WriterException();
        }
        c5414rf.m31833f(8, i11, 1);
        int i13 = s83Var.f52264a;
        if (i13 < 2) {
            i3 = 0;
        } else {
            i3 = 0;
            int[] iArr = f39304f[i13 - 1];
            int length2 = iArr.length;
            int i14 = 0;
            while (i14 < length2) {
                int i15 = iArr[i14];
                if (i15 >= 0) {
                    int length3 = iArr.length;
                    int i16 = 0;
                    while (i16 < length3) {
                        int i17 = iArr[i16];
                        if (i17 >= 0 && m26367z(c5414rf.m31832e(i17, i15))) {
                            int i18 = i17 - 2;
                            int i19 = i15 - 2;
                            int i20 = 0;
                            while (true) {
                                if (i20 >= 5) {
                                    break;
                                }
                                int[] iArr2 = f39303e[i20];
                                int i21 = i20;
                                int i22 = 0;
                                for (int i23 = 5; i22 < i23; i23 = 5) {
                                    int i24 = i22;
                                    c5414rf.m31833f(i18 + i22, i19 + i21, iArr2[i24]);
                                    i22 = i24 + 1;
                                    iArr = iArr;
                                }
                                i20 = i21 + 1;
                            }
                        }
                        i16++;
                        i14 = i14;
                        i7 = i7;
                        iArr = iArr;
                    }
                }
                i14++;
                i7 = i7;
                iArr = iArr;
            }
        }
        int i25 = i7;
        int i26 = 8;
        while (i26 < i10) {
            int i27 = i26 + 1;
            int i28 = i27 % 2;
            if (m26367z(c5414rf.m31832e(i26, 6))) {
                c5414rf.m31833f(i26, 6, i28);
            }
            if (m26367z(c5414rf.m31832e(6, i26))) {
                c5414rf.m31833f(6, i26, i28);
            }
            i26 = i27;
        }
        C5422rn c5422rn2 = new C5422rn();
        if (i2 < 0 || i2 >= 8) {
            throw new WriterException("Invalid mask pattern");
        }
        if (i == 1) {
            i4 = 1;
        } else if (i == 2) {
            i4 = i3;
        } else if (i == 3) {
            i4 = 3;
        } else {
            if (i != 4) {
                throw null;
            }
            i4 = 2;
        }
        int i29 = (i4 << 3) | i2;
        c5422rn2.m31858b(i29, 5);
        c5422rn2.m31858b(m26356j(i29, 1335), 10);
        C5422rn c5422rn3 = new C5422rn();
        c5422rn3.m31858b(21522, 15);
        if (c5422rn2.f51830b != c5422rn3.f51830b) {
            C5271oa.m30736f("Sizes don't match");
            return;
        }
        int i30 = i3;
        while (true) {
            int[] iArr3 = c5422rn2.f51829a;
            if (i30 >= iArr3.length) {
                break;
            }
            iArr3[i30] = iArr3[i30] ^ c5422rn3.f51829a[i30];
            i30++;
        }
        if (c5422rn2.f51830b != 15) {
            throw new WriterException("should not happen but we got: " + c5422rn2.f51830b);
        }
        int i31 = i3;
        while (true) {
            int i32 = c5422rn2.f51830b;
            if (i31 >= i32) {
                break;
            }
            boolean zM31860d2 = c5422rn2.m31860d((i32 - 1) - i31);
            int[] iArr4 = f39305g[i31];
            c5414rf.m31834g(iArr4[i3], iArr4[1], zM31860d2);
            if (i31 < 8) {
                c5414rf.m31834g((i25 - i31) - 1, 8, zM31860d2);
            } else {
                c5414rf.m31834g(8, (i31 - 8) + i12, zM31860d2);
            }
            i31++;
        }
        if (i13 >= 7) {
            C5422rn c5422rn4 = new C5422rn();
            c5422rn4.m31858b(i13, 6);
            c5422rn4.m31858b(m26356j(i13, 7973), 12);
            if (c5422rn4.f51830b != 18) {
                throw new WriterException("should not happen but we got: " + c5422rn4.f51830b);
            }
            int i33 = 17;
            for (int i34 = i3; i34 < 6; i34++) {
                for (int i35 = i3; i35 < 3; i35++) {
                    boolean zM31860d3 = c5422rn4.m31860d(i33);
                    i33--;
                    int i36 = (i8 - 11) + i35;
                    c5414rf.m31834g(i34, i36, zM31860d3);
                    c5414rf.m31834g(i36, i34, zM31860d3);
                }
            }
        }
        int i37 = i25 - 1;
        int i38 = i8 - 1;
        int i39 = i3;
        int i40 = -1;
        while (i37 > 0) {
            if (i37 == 6) {
                i37--;
            }
            while (i38 >= 0 && i38 < i8) {
                for (int i41 = i3; i41 < 2; i41++) {
                    int i42 = i37 - i41;
                    if (m26367z(c5414rf.m31832e(i42, i38))) {
                        if (i39 < c5422rn.f51830b) {
                            zM31860d = c5422rn.m31860d(i39);
                            i39++;
                        } else {
                            zM31860d = i3;
                        }
                        if (i2 != -1) {
                            switch (i2) {
                                case 0:
                                    i5 = i38 + i42;
                                    i6 = i5 & 1;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 1:
                                    i6 = i38 & 1;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 2:
                                    i6 = i42 % 3;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 3:
                                    i6 = (i38 + i42) % 3;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 4:
                                    i6 = ((i42 / 3) + (i38 / 2)) & 1;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 5:
                                    int i43 = i38 * i42;
                                    i6 = (i43 % 3) + (i43 & 1);
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 6:
                                    int i44 = i38 * i42;
                                    i6 = ((i44 % 3) + (i44 & 1)) & 1;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                case 7:
                                    i5 = ((i38 * i42) % 3) + ((i38 + i42) & 1);
                                    i6 = i5 & 1;
                                    if (i6 == 0) {
                                        zM31860d = !zM31860d;
                                    }
                                    break;
                                default:
                                    C5271oa.m30736f("Invalid mask pattern: ".concat(String.valueOf(i2)));
                                    return;
                            }
                        }
                        c5414rf.m31834g(i42, i38, zM31860d);
                    }
                }
                i38 += i40;
            }
            i40 = -i40;
            i38 += i40;
            i37 -= 2;
        }
        if (i39 == c5422rn.f51830b) {
            return;
        }
        throw new WriterException("Not all bits consumed: " + i39 + '/' + c5422rn.f51830b);
    }

    /* JADX INFO: renamed from: j */
    public static int m26356j(int i, int i2) {
        if (i2 == 0) {
            C5271oa.m30736f("0 polynomial");
            return 0;
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i2);
        int i3 = 32 - iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2 = i << (31 - iNumberOfLeadingZeros);
        while (32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2) >= i3) {
            iNumberOfLeadingZeros2 ^= i2 << ((32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2)) - i3);
        }
        return iNumberOfLeadingZeros2;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m26357n(s12 s12Var, it0 it0Var, int i, dt0 dt0Var) {
        long jM31946v = s12Var.m31946v();
        long j = jM31946v >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jM31946v >> 12) & 15);
        int i3 = (int) ((jM31946v >> 8) & 15);
        int i4 = (int) ((jM31946v >> 4) & 15);
        int i5 = (int) ((jM31946v >> 1) & 7);
        boolean z2 = (jM31946v & 1) == 1;
        if (i4 <= 7) {
            if (i4 != it0Var.f42083h - 1) {
                return false;
            }
        } else if (i4 > 10 || it0Var.f42083h != 2) {
            return false;
        }
        if (!(i5 == 0 || i5 == it0Var.f42085j) || z2) {
            return false;
        }
        try {
            long jM31918A = s12Var.m31918A();
            if (!z) {
                jM31918A *= (long) it0Var.f42078c;
            }
            dt0Var.f37652a = jM31918A;
            int iM26326E = m26326E(i2, s12Var);
            if (iM26326E == -1 || iM26326E > it0Var.f42078c) {
                return false;
            }
            int i6 = it0Var.f42081f;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != it0Var.f42082g) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iM31950z = s12Var.m31950z();
                    if (i3 == 14) {
                        iM31950z *= 10;
                    }
                    if (iM31950z != i6) {
                        return false;
                    }
                } else if (s12Var.m31944t() * 1000 != i6) {
                    return false;
                }
            }
            int iM31944t = s12Var.m31944t();
            int i7 = s12Var.f52092b;
            byte[] bArr = s12Var.f52091a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = s12Var.f52092b; i10 < i8; i10++) {
                i9 = p73.f49792n[i9 ^ (bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)];
            }
            int i11 = p73.f49779a;
            return iM31944t == i9;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m26358o(AssetFileDescriptor assetFileDescriptor) {
        if (assetFileDescriptor.getStartOffset() < 0) {
            C5271oa.m30736f("AssetFileDescriptor offset should be >= 0");
            return;
        }
        if (assetFileDescriptor.getLength() != -1 && assetFileDescriptor.getLength() < 0) {
            C5271oa.m30736f("AssetFileDescriptor should have valid length");
            return;
        }
        if (assetFileDescriptor.getDeclaredLength() != -1 && assetFileDescriptor.getDeclaredLength() < 0) {
            C5271oa.m30736f("AssetFileDescriptor should have valid declared length");
            return;
        }
        if (assetFileDescriptor.getLength() == -1 && assetFileDescriptor.getStartOffset() != 0) {
            sx1.m32215l("AssetFileDescriptor offset should be 0 for unknown length");
        } else {
            if (assetFileDescriptor.getLength() != -1) {
                return;
            }
            sx1.m32215l("AssetFileDescriptor should have known length");
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m26359p(long j, String str) {
        if (j >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j + ") must be >= 0");
    }

    /* JADX INFO: renamed from: q */
    public static Object m26360q(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            C5271oa.m30736f(fe1.m26149k(i, "must be power of 2 between 2^1 and 2^30: "));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    /* JADX INFO: renamed from: t */
    public static final Object m26361t(long j, c30 c30Var) {
        if (j > 0) {
            C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(c30Var));
            c5252ns.m30490u();
            if (j < Long.MAX_VALUE) {
                m26365x(c5252ns.f48442e).mo25883l(j, c5252ns);
            }
            Object objM30488s = c5252ns.m30488s();
            if (objM30488s == b40.f1954a) {
                return objM30488s;
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: u */
    public static void m26362u(int i, int i2, C5414rf c5414rf) throws WriterException {
        for (int i3 = 0; i3 < 8; i3++) {
            int i4 = i + i3;
            if (!m26367z(c5414rf.m31832e(i4, i2))) {
                throw new WriterException();
            }
            c5414rf.m31833f(i4, i2, 0);
        }
    }

    /* JADX INFO: renamed from: v */
    public static void m26363v(int i, int i2, C5414rf c5414rf) {
        for (int i3 = 0; i3 < 7; i3++) {
            int[] iArr = f39302d[i3];
            for (int i4 = 0; i4 < 7; i4++) {
                c5414rf.m31833f(i + i4, i2 + i3, iArr[i4]);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public static void m26364w(int i, int i2, C5414rf c5414rf) throws WriterException {
        for (int i3 = 0; i3 < 7; i3++) {
            int i4 = i2 + i3;
            if (!m26367z(c5414rf.m31832e(i, i4))) {
                throw new WriterException();
            }
            c5414rf.m31833f(i, i4, 0);
        }
    }

    /* JADX INFO: renamed from: x */
    public static final le0 m26365x(q30 q30Var) {
        o30 o30Var = q30Var.get(kj0.f45778c);
        le0 le0Var = o30Var instanceof le0 ? (le0) o30Var : null;
        return le0Var == null ? db0.f36718a : le0Var;
    }

    /* JADX INFO: renamed from: y */
    public static final ue1 m26366y(ue1 ue1Var) {
        ue1Var.getClass();
        return ue1Var.mo160d().mo31845c() ? ue1Var : new ny1(ue1Var);
    }

    /* JADX INFO: renamed from: z */
    public static boolean m26367z(int i) {
        return i == -1;
    }

    /* JADX INFO: renamed from: r */
    public Metadata m26373r(cu1 cu1Var) {
        ByteBuffer byteBuffer = cu1Var.f57191e;
        byteBuffer.getClass();
        s80.m32066j(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return mo26374s(cu1Var, byteBuffer);
    }

    /* JADX INFO: renamed from: C */
    public abstract void mo26368C(C5327p2 c5327p2, C5327p2 c5327p3);

    /* JADX INFO: renamed from: D */
    public abstract void mo26369D(C5327p2 c5327p2, Thread thread);

    /* JADX INFO: renamed from: k */
    public abstract boolean mo26370k(AbstractC5364q2 abstractC5364q2, C5189m2 c5189m2, C5189m2 c5189m3);

    /* JADX INFO: renamed from: l */
    public abstract boolean mo26371l(AbstractC5364q2 abstractC5364q2, Object obj, Object obj2);

    /* JADX INFO: renamed from: m */
    public abstract boolean mo26372m(AbstractC5364q2 abstractC5364q2, C5327p2 c5327p2, C5327p2 c5327p3);

    /* JADX INFO: renamed from: s */
    public abstract Metadata mo26374s(cu1 cu1Var, ByteBuffer byteBuffer);
}
