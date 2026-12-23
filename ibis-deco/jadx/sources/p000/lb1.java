package p000;

import android.net.Uri;
import android.text.TextUtils;
import androidx.media3.common.ParserException;
import com.facebook.internal.ServerProtocol;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzaka;
import com.google.android.gms.internal.ads.zzakg;
import com.google.android.gms.internal.ads.zzakl;
import com.google.android.gms.internal.ads.zzao;
import com.google.android.gms.internal.ads.zzap;
import com.google.android.gms.internal.ads.zzdwr;
import com.google.android.gms.internal.ads.zzeh;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzfne;
import com.google.android.gms.internal.ads.zzgb;
import com.google.android.gms.internal.ads.zzgf;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzt;
import com.google.firebase.components.DependencyCycleException;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.io.InputStream;
import java.io.Reader;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lb1 implements zk0 {

    /* JADX INFO: renamed from: b */
    public static final C0118b4 f46398b;

    /* JADX INFO: renamed from: c */
    public static final C0118b4 f46399c;

    /* JADX INFO: renamed from: d */
    public static final C0118b4 f46400d;

    /* JADX INFO: renamed from: e */
    public static final C0118b4 f46401e;

    /* JADX INFO: renamed from: f */
    public static final C0118b4 f46402f;

    /* JADX INFO: renamed from: a */
    public static final int[] f46397a = {POBError.AD_NOT_READY, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, POBVastError.GENERAL_LINEAR_ERROR, POBVastError.GENERAL_LINEAR_ERROR, 2048};

    /* JADX INFO: renamed from: g */
    public static final mk0 f46403g = new mk0(false);

    /* JADX INFO: renamed from: h */
    public static final mk0 f46404h = new mk0(true);

    /* JADX INFO: renamed from: i */
    public static final ld1 f46405i = new ld1(2);

    /* JADX INFO: renamed from: j */
    public static final gy1 f46406j = new gy1(26);

    /* JADX INFO: renamed from: k */
    public static final zzdwr f46407k = new zzdwr();

    /* JADX INFO: renamed from: l */
    public static final zzfne f46408l = new zzfne();

    static {
        int i = 6;
        f46398b = new C0118b4("COMPLETING_ALREADY", i);
        f46399c = new C0118b4("COMPLETING_WAITING_CHILDREN", i);
        f46400d = new C0118b4("COMPLETING_RETRY", i);
        f46401e = new C0118b4("TOO_LATE_TO_CANCEL", i);
        f46402f = new C0118b4("SEALED", i);
    }

    /* JADX INFO: renamed from: A */
    public static byte[] m29681A(InputStream inputStream, int i, C4359cq c4359cq) throws Throwable {
        byte[] bArrM25131b;
        z32 z32Var = new z32(c4359cq, i);
        try {
            bArrM25131b = c4359cq.m25131b(1024);
            while (true) {
                try {
                    int i2 = inputStream.read(bArrM25131b);
                    if (i2 == -1) {
                        break;
                    }
                    z32Var.write(bArrM25131b, 0, i2);
                } catch (Throwable th) {
                    th = th;
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                        vb3.m32979b("Error occurred when closing InputStream", new Object[0]);
                    }
                    c4359cq.m25133d(bArrM25131b);
                    z32Var.close();
                    throw th;
                }
            }
            byte[] byteArray = z32Var.toByteArray();
            try {
                inputStream.close();
            } catch (IOException unused2) {
                vb3.m32979b("Error occurred when closing InputStream", new Object[0]);
            }
            c4359cq.m25133d(bArrM25131b);
            z32Var.close();
            return byteArray;
        } catch (Throwable th2) {
            th = th2;
            bArrM25131b = null;
        }
    }

    /* JADX INFO: renamed from: B */
    public static final mg0 m29682B(vc1 vc1Var, boolean z, yc1 yc1Var) {
        return vc1Var instanceof cd1 ? ((cd1) vc1Var).m1671J(z, yc1Var) : vc1Var.mo1691g(yc1Var.mo177r(), z, new xc1(1, yc1Var, yc1.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0));
    }

    /* JADX INFO: renamed from: C */
    public static final boolean m29683C(Object obj) {
        return obj == xi4.f56507a;
    }

    /* JADX INFO: renamed from: D */
    public static boolean m29684D(char c) {
        return c >= '0' && c <= '9';
    }

    /* JADX INFO: renamed from: E */
    public static boolean m29685E(char c) {
        return c >= 128 && c <= 255;
    }

    /* JADX INFO: renamed from: F */
    public static boolean m29686F(char c) {
        if (c == '\r' || c == '*' || c == '>' || c == ' ') {
            return true;
        }
        if (c < '0' || c > '9') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0196  */
    /* JADX WARN: Code duplicated, block: B:105:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:144:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x01ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x01f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0117  */
    /* JADX WARN: Code duplicated, block: B:72:0x0123  */
    /* JADX WARN: Code duplicated, block: B:73:0x012a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:81:0x014f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0155  */
    /* JADX WARN: Code duplicated, block: B:84:0x015d  */
    /* JADX WARN: Code duplicated, block: B:87:0x016c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0177 A[LOOP:1: B:88:0x0175->B:89:0x0177, LOOP_END] */
    /* JADX INFO: renamed from: G */
    public static int m29687G(CharSequence charSequence, int i, int i2) {
        float[] fArr;
        int i3;
        int[] iArr;
        byte[] bArr;
        int i4;
        int i5;
        int i6;
        int i7;
        byte b;
        byte b2;
        byte b3;
        byte b4;
        int i8;
        if (i >= charSequence.length()) {
            return i2;
        }
        float f = 2.0f;
        int i9 = 5;
        float f2 = 1.0f;
        int i10 = 2;
        if (i2 == 0) {
            fArr = new float[]{0.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.25f};
        } else {
            fArr = new float[6];
            fArr[0] = 1.0f;
            fArr[1] = 2.0f;
            fArr[2] = 2.0f;
            fArr[3] = 2.0f;
            fArr[4] = 2.0f;
            fArr[5] = 2.25f;
            fArr[i2] = 0.0f;
        }
        int i11 = 0;
        while (true) {
            int i12 = i + i11;
            if (i12 == charSequence.length()) {
                byte[] bArr2 = new byte[6];
                int[] iArr2 = new int[6];
                int iM29708r = m29708r(fArr, iArr2, bArr2);
                int i13 = 0;
                for (int i14 = 0; i14 < 6; i14++) {
                    i13 += bArr2[i14];
                }
                if (iArr2[0] == iM29708r) {
                    break;
                }
                if (i13 == 1 && bArr2[i9] > 0) {
                    return i9;
                }
                if (i13 != 1 || bArr2[4] <= 0) {
                    if (i13 != 1 || bArr2[i10] <= 0) {
                        return (i13 != 1 || bArr2[3] <= 0) ? 1 : 3;
                    }
                    return i10;
                }
                return 4;
            }
            char cCharAt = charSequence.charAt(i12);
            i11++;
            if (m29684D(cCharAt)) {
                fArr[0] = fArr[0] + 0.5f;
            } else if (m29685E(cCharAt)) {
                float fCeil = (float) Math.ceil(fArr[0]);
                fArr[0] = fCeil;
                fArr[0] = fCeil + f;
            } else {
                float fCeil2 = (float) Math.ceil(fArr[0]);
                fArr[0] = fCeil2;
                fArr[0] = fCeil2 + f2;
            }
            int i15 = i9;
            float f3 = f2;
            if (cCharAt == ' ' || (cCharAt >= '0' && cCharAt <= '9')) {
                i3 = i10;
            } else {
                i3 = i10;
                if (cCharAt < 'A' || cCharAt > 'Z') {
                    if (m29685E(cCharAt)) {
                        fArr[1] = fArr[1] + 2.6666667f;
                    } else {
                        fArr[1] = fArr[1] + 1.3333334f;
                    }
                }
                if (cCharAt != ' ' || ((cCharAt >= '0' && cCharAt <= '9') || (cCharAt >= 'a' && cCharAt <= 'z'))) {
                    fArr[i3] = fArr[i3] + 0.6666667f;
                } else if (m29685E(cCharAt)) {
                    fArr[i3] = fArr[i3] + 2.6666667f;
                } else {
                    fArr[i3] = fArr[i3] + 1.3333334f;
                }
                if (m29686F(cCharAt)) {
                    fArr[3] = fArr[3] + 0.6666667f;
                } else if (m29685E(cCharAt)) {
                    fArr[3] = fArr[3] + 4.3333335f;
                } else {
                    fArr[3] = fArr[3] + 3.3333333f;
                }
                if (cCharAt < ' ' && cCharAt <= '^') {
                    fArr[4] = fArr[4] + 0.75f;
                } else if (m29685E(cCharAt)) {
                    fArr[4] = fArr[4] + 4.25f;
                } else {
                    fArr[4] = fArr[4] + 3.25f;
                }
                fArr[i15] = fArr[i15] + f3;
                if (i11 >= 4) {
                    iArr = new int[6];
                    bArr = new byte[6];
                    m29708r(fArr, iArr, bArr);
                    i5 = 0;
                    for (i4 = 0; i4 < 6; i4++) {
                        i5 += bArr[i4];
                    }
                    i6 = iArr[0];
                    i7 = iArr[i15];
                    if (i6 >= i7 && i6 < iArr[1] && i6 < iArr[i3] && i6 < iArr[3] && i6 < iArr[4]) {
                        break;
                    }
                    if (i7 >= i6) {
                        return i15;
                    }
                    b = bArr[1];
                    b2 = bArr[i3];
                    b3 = bArr[3];
                    b4 = bArr[4];
                    if (b + b2 + b3 + b4 == 0) {
                        return i15;
                    }
                    if (i5 != 1 && b4 > 0) {
                        return 4;
                    }
                    if (i5 != 1 && b2 > 0) {
                        return i3;
                    }
                    if (i5 == 1 || b3 <= 0) {
                        int i16 = iArr[1];
                        i8 = i16 + 1;
                        if (i8 < i6 && i8 < i7 && i8 < iArr[4] && i8 < iArr[i3]) {
                            int i17 = iArr[3];
                            if (i16 >= i17) {
                                if (i16 == i17) {
                                    for (int i18 = i + i11 + 1; i18 < charSequence.length(); i18++) {
                                        char cCharAt2 = charSequence.charAt(i18);
                                        if (cCharAt2 == '\r' || cCharAt2 == '*' || cCharAt2 == '>') {
                                            return 3;
                                        }
                                        if (!m29686F(cCharAt2)) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i9 = i15;
                f2 = f3;
                i10 = i3;
                f = 2.0f;
            }
            fArr[1] = fArr[1] + 0.6666667f;
            if (cCharAt != ' ') {
                fArr[i3] = fArr[i3] + 0.6666667f;
            } else {
                fArr[i3] = fArr[i3] + 0.6666667f;
            }
            if (m29686F(cCharAt)) {
                fArr[3] = fArr[3] + 0.6666667f;
            } else if (m29685E(cCharAt)) {
                fArr[3] = fArr[3] + 4.3333335f;
            } else {
                fArr[3] = fArr[3] + 3.3333333f;
            }
            if (cCharAt < ' ') {
                if (m29685E(cCharAt)) {
                    fArr[4] = fArr[4] + 4.25f;
                } else {
                    fArr[4] = fArr[4] + 3.25f;
                }
            } else if (m29685E(cCharAt)) {
                fArr[4] = fArr[4] + 4.25f;
            } else {
                fArr[4] = fArr[4] + 3.25f;
            }
            fArr[i15] = fArr[i15] + f3;
            if (i11 >= 4) {
                iArr = new int[6];
                bArr = new byte[6];
                m29708r(fArr, iArr, bArr);
                i5 = 0;
                while (i4 < 6) {
                    i5 += bArr[i4];
                }
                i6 = iArr[0];
                i7 = iArr[i15];
                if (i6 >= i7) {
                }
                if (i7 >= i6) {
                    return i15;
                }
                b = bArr[1];
                b2 = bArr[i3];
                b3 = bArr[3];
                b4 = bArr[4];
                if (b + b2 + b3 + b4 == 0) {
                    return i15;
                }
                if (i5 != 1) {
                }
                if (i5 != 1) {
                }
                if (i5 == 1) {
                }
                int i19 = iArr[1];
                i8 = i19 + 1;
                if (i8 < i6) {
                    continue;
                }
            }
            i9 = i15;
            f2 = f3;
            i10 = i3;
            f = 2.0f;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:44:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX INFO: renamed from: H */
    public static C5579vv m29688H(C5216mt c5216mt) {
        int i;
        int i2;
        int iM30105i = c5216mt.m30105i(16);
        int iM30105i2 = c5216mt.m30105i(16);
        if (iM30105i2 == 65535) {
            iM30105i2 = c5216mt.m30105i(24);
            i = 7;
        } else {
            i = 4;
        }
        int i3 = iM30105i2 + i;
        if (iM30105i == 44097) {
            i3 += 2;
        }
        if (c5216mt.m30105i(2) == 3) {
            do {
                c5216mt.m30105i(2);
            } while (c5216mt.m30104h());
        }
        int iM30105i3 = c5216mt.m30105i(10);
        if (c5216mt.m30104h() && c5216mt.m30105i(3) > 0) {
            c5216mt.m30116t(2);
        }
        int i4 = c5216mt.m30104h() ? 48000 : 44100;
        int iM30105i4 = c5216mt.m30105i(4);
        int[] iArr = f46397a;
        if (i4 == 44100 && iM30105i4 == 13) {
            i2 = iArr[iM30105i4];
        } else if (i4 != 48000 || iM30105i4 >= 14) {
            i2 = 0;
        } else {
            int i5 = iArr[iM30105i4];
            int i6 = iM30105i3 % 5;
            if (i6 == 1) {
                if (iM30105i4 != 3 || iM30105i4 == 8) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (i6 != 2) {
                if (i6 == 3) {
                    if (iM30105i4 != 3) {
                    }
                    i2 = i5 + 1;
                } else if (i6 == 4 && (iM30105i4 == 3 || iM30105i4 == 8 || iM30105i4 == 11)) {
                    i2 = i5 + 1;
                } else {
                    i2 = i5;
                }
            } else if (iM30105i4 == 8 || iM30105i4 == 11) {
                i2 = i5 + 1;
            } else {
                i2 = i5;
            }
        }
        return new C5579vv(i4, i3, i2, 2);
    }

    /* JADX INFO: renamed from: I */
    public static final String m29689I(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    /* JADX INFO: renamed from: J */
    public static InterfaceC5639xh m29690J(String str, String str2) {
        JSONObject jSONObject = new JSONObject(str);
        if ("authorization".equals(str2)) {
            return C5676yh.m33717c(jSONObject);
        }
        if ("end_session".equals(str2)) {
            return new gl0(C5671yc.m33665j(jSONObject.getJSONObject("configuration")), gs2.m26739x("id_token_hint", jSONObject), gs2.m26687C("post_logout_redirect_uri", jSONObject), gs2.m26739x(ServerProtocol.DIALOG_PARAM_STATE, jSONObject), gs2.m26739x("ui_locales", jSONObject), gs2.m26741z("additionalParameters", jSONObject));
        }
        C5271oa.m30736f("No AuthorizationManagementRequest found matching to this json schema");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    /* JADX INFO: renamed from: K */
    public static final int m29691K(vi2 vi2Var, int i) {
        int i2;
        int[] iArr = vi2Var.f54912f;
        int i3 = i + 1;
        int length = vi2Var.f54911e.length;
        iArr.getClass();
        int i4 = length - 1;
        int i5 = 0;
        while (i5 <= i4) {
            i2 = (i5 + i4) >>> 1;
            int i6 = iArr[i2];
            if (i6 < i3) {
                i5 = i2 + 1;
            } else {
                if (i6 <= i3) {
                    if (i2 >= 0) {
                        return i2;
                    }
                    return ~i2;
                }
                i4 = i2 - 1;
            }
        }
        i2 = (-i5) - 1;
        if (i2 >= 0) {
            return i2;
        }
        return ~i2;
    }

    /* JADX INFO: renamed from: L */
    public static final Object m29692L(Object obj) {
        u91 u91Var;
        v91 v91Var = obj instanceof v91 ? (v91) obj : null;
        return (v91Var == null || (u91Var = v91Var.f54687a) == null) ? obj : u91Var;
    }

    /* JADX INFO: renamed from: M */
    public static int m29693M(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: N */
    public static void m29694N(int i, zzap zzapVar, zzt zztVar, zzap zzapVar2, zzap... zzapVarArr) {
        if (zzapVar2 == null) {
            zzapVar2 = new zzap(new zzao[0]);
        }
        if (zzapVar != null) {
            wr4 wr4Var = zzgzb.f24601b;
            zzgyy zzgyyVar = new zzgyy(4);
            for (zzao zzaoVar : zzapVar.f16184a) {
                if (zzgb.class.isAssignableFrom(zzaoVar.getClass())) {
                    zzgyyVar.m33039c((zzao) zzgb.class.cast(zzaoVar));
                }
            }
            C2576s c2576sM16153f = zzgyyVar.m16153f();
            int i2 = c2576sM16153f.f15186d;
            for (int i3 = 0; i3 < i2; i3++) {
                zzgb zzgbVar = (zzgb) c2576sM16153f.get(i3);
                if (!zzgbVar.f23816a.equals("com.android.capture.fps") || i == 2) {
                    zzapVar2 = zzapVar2.m13643b(zzgbVar);
                }
            }
        }
        for (zzap zzapVar3 : zzapVarArr) {
            zzapVar2 = zzapVar2.m13642a(zzapVar3);
        }
        if (zzapVar2.f16184a.length > 0) {
            zztVar.f26031k = zzapVar2;
        }
    }

    /* JADX INFO: renamed from: O */
    public static int m29695O(Object obj) {
        return m29693M(obj == null ? 0 : obj.hashCode());
    }

    /* JADX INFO: renamed from: P */
    public static zzakl m29696P(int i, String str, zzey zzeyVar) {
        int iM15441b = zzeyVar.m15441b();
        if (zzeyVar.m15441b() == 1684108385) {
            zzeyVar.m15430G(8);
            return new zzakl(str, null, zzgzb.m16154s(zzeyVar.m15451l(iM15441b - 16)));
        }
        zzeh.m15274c("Failed to parse text attribute: ".concat(zzgf.m15925a(i)));
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public static zzakg m29697Q(int i, String str, zzey zzeyVar, boolean z, boolean z2) {
        int iM29698R = m29698R(zzeyVar);
        if (z2) {
            iM29698R = Math.min(1, iM29698R);
        }
        if (iM29698R >= 0) {
            return z ? new zzakl(str, null, zzgzb.m16154s(Integer.toString(iM29698R))) : new zzaka("und", str, Integer.toString(iM29698R));
        }
        zzeh.m15274c("Failed to parse uint8 attribute: ".concat(zzgf.m15925a(i)));
        return null;
    }

    /* JADX INFO: renamed from: R */
    public static int m29698R(zzey zzeyVar) {
        int iM15441b = zzeyVar.m15441b();
        if (zzeyVar.m15441b() == 1684108385) {
            zzeyVar.m15430G(8);
            int i = iM15441b - 16;
            if (i == 1) {
                return zzeyVar.m15434K();
            }
            if (i == 2) {
                return zzeyVar.m15435L();
            }
            if (i == 3) {
                return zzeyVar.m15438O();
            }
            if (i == 4 && (zzeyVar.m15432I() & 128) == 0) {
                return zzeyVar.m15447h();
            }
        }
        zzeh.m15274c("Failed to parse data atom to int");
        return -1;
    }

    /* JADX INFO: renamed from: S */
    public static zzakl m29699S(int i, String str, zzey zzeyVar) {
        int iM15441b = zzeyVar.m15441b();
        if (zzeyVar.m15441b() == 1684108385 && iM15441b >= 22) {
            zzeyVar.m15430G(10);
            int iM15435L = zzeyVar.m15435L();
            if (iM15435L > 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(iM15435L).length());
                sb.append(iM15435L);
                String string = sb.toString();
                int iM15435L2 = zzeyVar.m15435L();
                if (iM15435L2 > 0) {
                    StringBuilder sb2 = new StringBuilder(string.length() + 1 + String.valueOf(iM15435L2).length());
                    sb2.append(string);
                    sb2.append("/");
                    sb2.append(iM15435L2);
                    string = sb2.toString();
                }
                return new zzakl(str, null, zzgzb.m16154s(string));
            }
        }
        zzeh.m15274c("Failed to parse index/count attribute: ".concat(zzgf.m15925a(i)));
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static C5350pp m29700b(int i, int i2, EnumC5249np enumC5249np) {
        EnumC5249np enumC5249np2 = EnumC5249np.f48385a;
        if ((i2 & 2) != 0) {
            enumC5249np = enumC5249np2;
        }
        if (i == -2) {
            if (enumC5249np != enumC5249np2) {
                return new y00(1, enumC5249np);
            }
            InterfaceC4510gu.f40369V8.getClass();
            return new C5350pp(C4473fu.f39424b);
        }
        if (i == -1) {
            if (enumC5249np == enumC5249np2) {
                return new y00(1, EnumC5249np.f48386b);
            }
            C5271oa.m30736f("CONFLATED capacity cannot be used with non-default onBufferOverflow");
            return null;
        }
        if (i == 0) {
            return enumC5249np == enumC5249np2 ? new C5350pp(0) : new y00(1, enumC5249np);
        }
        if (i != Integer.MAX_VALUE) {
            return enumC5249np == enumC5249np2 ? new C5350pp(i) : new y00(i, enumC5249np);
        }
        return new C5350pp(Integer.MAX_VALUE);
    }

    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:43)
        */
    /* JADX INFO: renamed from: d */
    public static p000.ze2 m29701d(
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r58v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:447)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:377)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$4(ClassGen.java:309)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */
    /*  JADX ERROR: NullPointerException in pass: ConstructorVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.sameRegAndSVar(jadx.core.dex.instructions.args.InsnArg)" because "resultArg" is null
        	at jadx.core.dex.visitors.MoveInlineVisitor.processMove(MoveInlineVisitor.java:52)
        	at jadx.core.dex.visitors.MoveInlineVisitor.moveInline(MoveInlineVisitor.java:41)
        */

    /* JADX INFO: renamed from: g */
    public static void m29702g(Uri.Builder builder, String str, Object obj) {
        if (obj == null || obj.toString() == null) {
            return;
        }
        builder.appendQueryParameter(str, obj.toString());
    }

    /* JADX INFO: renamed from: h */
    public static int m29703h(C5414rf c5414rf, boolean z) {
        int i = c5414rf.f51666b;
        int i2 = c5414rf.f51667c;
        int i3 = z ? i2 : i;
        if (!z) {
            i = i2;
        }
        byte[][] bArr = (byte[][]) c5414rf.f51668d;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            byte b = -1;
            int i6 = 0;
            for (int i7 = 0; i7 < i; i7++) {
                byte b2 = z ? bArr[i5][i7] : bArr[i7][i5];
                if (b2 == b) {
                    i6++;
                } else {
                    if (i6 >= 5) {
                        i4 += i6 - 2;
                    }
                    i6 = 1;
                    b = b2;
                }
            }
            if (i6 >= 5) {
                i4 = (i6 - 2) + i4;
            }
        }
        return i4;
    }

    /* JADX INFO: renamed from: k */
    public static void m29704k(String str, boolean z) throws ParserException {
        if (!z) {
            throw ParserException.m654a(null, str);
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m29705l(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: n */
    public static void m29706n(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            C4368cz c4368cz = (C4368cz) obj;
            j60 j60Var = new j60(c4368cz);
            for (z82 z82Var : c4368cz.f36465b) {
                boolean z = c4368cz.f36468e == 0;
                k60 k60Var = new k60(z82Var, !z);
                if (!map.containsKey(k60Var)) {
                    map.put(k60Var, new HashSet());
                }
                Set set = (Set) map.get(k60Var);
                if (!set.isEmpty() && z) {
                    throw new IllegalArgumentException("Multiple components provide " + z82Var + ".");
                }
                set.add(j60Var);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (j60 j60Var2 : (Set) it.next()) {
                for (cf0 cf0Var : j60Var2.f42728a.f36466c) {
                    if (cf0Var.f3149c == 0) {
                        Set<j60> set2 = (Set) map.get(new k60(cf0Var.f3147a, cf0Var.f3148b == 2));
                        if (set2 != null) {
                            for (j60 j60Var3 : set2) {
                                j60Var2.f42729b.add(j60Var3);
                                j60Var3.f42730c.add(j60Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<j60> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (j60 j60Var4 : hashSet) {
            if (j60Var4.f42730c.isEmpty()) {
                hashSet2.add(j60Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            j60 j60Var5 = (j60) hashSet2.iterator().next();
            hashSet2.remove(j60Var5);
            i++;
            for (j60 j60Var6 : j60Var5.f42729b) {
                j60Var6.f42730c.remove(j60Var5);
                if (j60Var6.f42730c.isEmpty()) {
                    hashSet2.add(j60Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (j60 j60Var7 : hashSet) {
            if (!j60Var7.f42730c.isEmpty() && !j60Var7.f42729b.isEmpty()) {
                arrayList2.add(j60Var7.f42728a);
            }
        }
        throw new DependencyCycleException("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    /* JADX INFO: renamed from: p */
    public static final void m29707p(q30 q30Var) {
        vc1 vc1Var = (vc1) q30Var.get(g21.f39646i);
        if (vc1Var != null && !vc1Var.mo1685a()) {
            throw vc1Var.mo1692h();
        }
    }

    /* JADX INFO: renamed from: r */
    public static int m29708r(float[] fArr, int[] iArr, byte[] bArr) {
        Arrays.fill(bArr, (byte) 0);
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < 6; i2++) {
            int iCeil = (int) Math.ceil(fArr[i2]);
            iArr[i2] = iCeil;
            if (i > iCeil) {
                Arrays.fill(bArr, (byte) 0);
                i = iCeil;
            }
            if (i == iCeil) {
                bArr[i2] = (byte) (bArr[i2] + 1);
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: s */
    public static String m29709s(HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sb = new StringBuilder();
            sb.append((String) entry.getKey());
            sb.append("=");
            String str = (String) entry.getValue();
            str.getClass();
            try {
                sb.append(URLEncoder.encode(str, "utf-8"));
                arrayList.add(sb.toString());
            } catch (UnsupportedEncodingException unused) {
                C4745jp.m28050f("Unable to encode using UTF-8");
                return null;
            }
        }
        return TextUtils.join("&", arrayList);
    }

    /* JADX INFO: renamed from: u */
    public static void m29710u(int i, s12 s12Var) {
        s12Var.m31920C(7);
        byte[] bArr = s12Var.f52091a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i >> 16) & 255);
        bArr[5] = (byte) ((i >> 8) & 255);
        bArr[6] = (byte) (i & 255);
    }

    /* JADX INFO: renamed from: v */
    public static ix1 m29711v(zc2 zc2Var, long j, List list) {
        C5648xq cacheEntry = zc2Var.getCacheEntry();
        if (cacheEntry == null) {
            return new ix1(POBVastError.AD_DISPLAY_TIMEOUT, null, true, j, list);
        }
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                treeSet.add(((c21) it.next()).f2815a);
            }
        }
        ArrayList arrayList = new ArrayList(list);
        List list2 = cacheEntry.f56728f;
        if (list2 != null) {
            if (!list2.isEmpty()) {
                for (c21 c21Var : cacheEntry.f56728f) {
                    if (!treeSet.contains(c21Var.f2815a)) {
                        arrayList.add(c21Var);
                    }
                }
            }
        } else if (!cacheEntry.f56727e.isEmpty()) {
            for (Map.Entry entry : cacheEntry.f56727e.entrySet()) {
                if (!treeSet.contains(entry.getKey())) {
                    arrayList.add(new c21((String) entry.getKey(), (String) entry.getValue()));
                }
            }
        }
        return new ix1(POBVastError.AD_DISPLAY_TIMEOUT, cacheEntry.f56723a, true, j, arrayList);
    }

    /* JADX INFO: renamed from: w */
    public static final ti2 m29712w(Object obj) {
        if (obj != xi4.f56507a) {
            return (ti2) obj;
        }
        C4745jp.m28050f("Does not contain segment");
        return null;
    }

    /* JADX INFO: renamed from: z */
    public static void m29713z(char c) {
        String hexString = Integer.toHexString(c);
        throw new IllegalArgumentException("Illegal character: " + c + " (0x" + "0000".substring(0, 4 - hexString.length()).concat(hexString) + ')');
    }

    /* JADX INFO: renamed from: c */
    public lb1 mo29714c() {
        String.format("Method %s unsupported!, state: %s", "backToStart", this);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public abstract pk3 mo29715e(u12 u12Var);

    /* JADX INFO: renamed from: f */
    public void mo29716f(boolean z) {
        String.format("Method %s unsupported!, state: %s", "setSoundEnabled", this);
    }

    /* JADX INFO: renamed from: i */
    public abstract int mo29717i();

    /* JADX INFO: renamed from: j */
    public lb1 mo29718j() {
        String.format("Method %s unsupported!, state: %s", "onPlaybackStateChangedStateBuffering", this);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public lb1 mo29719m() {
        String.format("Method %s unsupported!, state: %s", "onPlaybackStateChangedStateEnded", this);
        return this;
    }

    /* JADX INFO: renamed from: o */
    public lb1 mo29720o() {
        String.format("Method %s unsupported!, state: %s", "onPlaybackStateChangedStateReady", this);
        return this;
    }

    /* JADX INFO: renamed from: q */
    public lb1 mo29721q() {
        String.format("Method %s unsupported!, state: %s", VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, this);
        return this;
    }

    /* JADX INFO: renamed from: t */
    public lb1 mo29722t() {
        String.format("Method %s unsupported!, state: %s", "prepare", this);
        return this;
    }

    /* JADX INFO: renamed from: x */
    public lb1 mo29723x() {
        String.format("Method %s unsupported!, state: %s", "release", this);
        return this;
    }

    /* JADX INFO: renamed from: y */
    public lb1 mo29724y() {
        String.format("Method %s unsupported!, state: %s", VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, this);
        return this;
    }
}
