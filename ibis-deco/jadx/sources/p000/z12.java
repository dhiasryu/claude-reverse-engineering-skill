package p000;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import androidx.appcompat.widget.ActionMenuView;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzbiq;
import com.google.android.gms.internal.ads.zzbiw;
import com.google.android.gms.internal.ads.zzekz;
import com.google.android.gms.internal.ads.zzelf;
import com.google.android.gms.internal.ads.zzfpv;
import com.google.android.gms.internal.ads.zzihu;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzkw;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public class z12 implements ht1, zzg, zzfpv {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57793a;

    /* JADX INFO: renamed from: b */
    public boolean f57794b;

    /* JADX INFO: renamed from: c */
    public Object f57795c;

    /* JADX INFO: renamed from: d */
    public static final char[] f57791d = {'+'};

    /* JADX INFO: renamed from: e */
    public static final char[] f57792e = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    public z12(String str, boolean z) {
        this.f57793a = 0;
        if (str.matches(".*[0-9A-Za-z].*")) {
            C5271oa.m30736f("Alphanumeric ASCII characters are always 'safe' and should not be escaped.");
            throw null;
        }
        if (z && str.contains(" ")) {
            C5271oa.m30736f("plusForSpace cannot be specified when space is a 'safe' character");
            throw null;
        }
        if (str.contains("%")) {
            C5271oa.m30736f("The '%' character cannot be specified as 'safe'");
            throw null;
        }
        this.f57794b = z;
        char[] charArray = str.toCharArray();
        int iMax = 122;
        for (char c : charArray) {
            iMax = Math.max((int) c, iMax);
        }
        boolean[] zArr = new boolean[iMax + 1];
        for (int i = 48; i <= 57; i++) {
            zArr[i] = true;
        }
        for (int i2 = 65; i2 <= 90; i2++) {
            zArr[i2] = true;
        }
        for (int i3 = 97; i3 <= 122; i3++) {
            zArr[i3] = true;
        }
        for (char c2 : charArray) {
            zArr[c2] = true;
        }
        this.f57795c = zArr;
    }

    /* JADX INFO: renamed from: j */
    public static z12 m33839j(n33 n33Var, int i) {
        z12 z12Var = new z12(5);
        z12Var.f57795c = new int[i];
        int iM30190h = 8;
        int i2 = 8;
        int i3 = 0;
        while (i3 < i) {
            if (iM30190h != 0) {
                iM30190h = ((n33Var.m30190h("deltaScale") + i2) + 256) % 256;
                z12Var.f57794b = i3 == 0 && iM30190h == 0;
            }
            int[] iArr = (int[]) z12Var.f57795c;
            if (iM30190h != 0) {
                i2 = iM30190h;
            }
            iArr[i3] = i2;
            i3++;
        }
        return z12Var;
    }

    /* JADX INFO: renamed from: a */
    public boolean m33840a() {
        return this.f57794b;
    }

    /* JADX INFO: renamed from: d */
    public String m33841d(String str) {
        int i;
        char[] cArr;
        boolean[] zArr = (boolean[]) this.f57795c;
        int length = str.length();
        int i2 = 0;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= zArr.length || !zArr[cCharAt]) {
                int length2 = str.length();
                char[] cArr2 = (char[]) r22.f51382a.get();
                int i3 = 0;
                int length3 = 0;
                while (i2 < length2) {
                    if (i2 >= length2) {
                        oi3.m30824k("Index exceeds specified range");
                        return null;
                    }
                    int i4 = i2 + 1;
                    char cCharAt2 = str.charAt(i2);
                    int codePoint = cCharAt2;
                    if (cCharAt2 >= 55296) {
                        codePoint = cCharAt2;
                        if (cCharAt2 <= 57343) {
                            if (cCharAt2 > 56319) {
                                throw new IllegalArgumentException("Unexpected low surrogate character '" + cCharAt2 + "' with value " + ((int) cCharAt2) + " at index " + i2);
                            }
                            if (i4 == length2) {
                                codePoint = -cCharAt2;
                            } else {
                                char cCharAt3 = str.charAt(i4);
                                if (!Character.isLowSurrogate(cCharAt3)) {
                                    throw new IllegalArgumentException("Expected low surrogate but got char '" + cCharAt3 + "' with value " + ((int) cCharAt3) + " at index " + i4);
                                }
                                codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                            }
                        }
                    }
                    if (codePoint < 0) {
                        C5271oa.m30736f("Trailing high surrogate at end of input");
                        return null;
                    }
                    if (codePoint >= zArr.length || !zArr[codePoint]) {
                        if (codePoint == 32 && this.f57794b) {
                            cArr = f57791d;
                        } else {
                            char[] cArr3 = f57792e;
                            if (codePoint <= 127) {
                                cArr = new char[]{'%', cArr3[codePoint >>> 4], cArr3[codePoint & 15]};
                            } else {
                                i = 1;
                                if (codePoint <= 2047) {
                                    cArr = new char[]{'%', cArr3[12 | (codePoint >>> 10)], cArr3[(codePoint >>> 6) & 15], '%', cArr3[((codePoint >>> 4) & 3) | 8], cArr3[codePoint & 15]};
                                } else if (codePoint <= 65535) {
                                    cArr = new char[]{'%', 'E', cArr3[codePoint >>> 12], '%', cArr3[((codePoint >>> 10) & 3) | 8], cArr3[(codePoint >>> 6) & 15], '%', cArr3[((codePoint >>> 4) & 3) | 8], cArr3[codePoint & 15]};
                                } else {
                                    if (codePoint > 1114111) {
                                        C5271oa.m30736f(fe1.m26149k(codePoint, "Invalid unicode character value "));
                                        return null;
                                    }
                                    cArr = new char[]{'%', 'F', cArr3[(codePoint >>> 18) & 7], '%', cArr3[((codePoint >>> 16) & 3) | 8], cArr3[(codePoint >>> 12) & 15], '%', cArr3[((codePoint >>> 10) & 3) | 8], cArr3[(codePoint >>> 6) & 15], '%', cArr3[((codePoint >>> 4) & 3) | 8], cArr3[codePoint & 15]};
                                }
                            }
                        }
                        i = 1;
                    } else {
                        i = 1;
                        cArr = null;
                    }
                    int i5 = (Character.isSupplementaryCodePoint(codePoint) ? 2 : i) + i2;
                    if (cArr != null) {
                        int i6 = i2 - i3;
                        int i7 = length3 + i6;
                        int length4 = cArr.length + i7;
                        if (cArr2.length < length4) {
                            char[] cArr4 = new char[r73.m31751e(length4, length2, i2, 32)];
                            if (length3 > 0) {
                                System.arraycopy(cArr2, 0, cArr4, 0, length3);
                            }
                            cArr2 = cArr4;
                        }
                        if (i6 > 0) {
                            str.getChars(i3, i2, cArr2, length3);
                            length3 = i7;
                        }
                        if (cArr.length > 0) {
                            System.arraycopy(cArr, 0, cArr2, length3, cArr.length);
                            length3 += cArr.length;
                        }
                        i3 = i5;
                    }
                    i2 = i5;
                    while (i2 < length2) {
                        char cCharAt4 = str.charAt(i2);
                        if (cCharAt4 >= zArr.length || !zArr[cCharAt4]) {
                            break;
                        }
                        i2++;
                    }
                }
                int i8 = length2 - i3;
                if (i8 > 0) {
                    int i9 = i8 + length3;
                    if (cArr2.length < i9) {
                        char[] cArr5 = new char[i9];
                        if (length3 > 0) {
                            System.arraycopy(cArr2, 0, cArr5, 0, length3);
                        }
                        cArr2 = cArr5;
                    }
                    str.getChars(i3, length2, cArr2, length3);
                    length3 = i9;
                }
                return new String(cArr2, 0, length3);
            }
            i2++;
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0036  */
    /* JADX INFO: renamed from: e */
    public boolean m33842e(CharSequence charSequence, int i) {
        char c = 0;
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            sx1.m32209a();
            return false;
        }
        if (((kj0) this.f57795c) == null) {
            return m33840a();
        }
        c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            z12 z12Var = ex2.f38632a;
            if (directionality == 0) {
                c = 1;
                continue;
            } else if (directionality != 1 && directionality != 2) {
                switch (directionality) {
                    case 14:
                    case 15:
                        c = 1;
                        continue;
                    case 16:
                    case 17:
                        break;
                    default:
                        c = 2;
                        continue;
                }
            }
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return m33840a();
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public void m33843f() {
        this.f57794b = false;
    }

    /* JADX INFO: renamed from: h */
    public void m33844h(char c) {
        C5689yu c5689yu = (C5689yu) this.f57795c;
        c5689yu.m33787a(c5689yu.f57664c, 1);
        char[] cArr = c5689yu.f57663b;
        int i = c5689yu.f57664c;
        c5689yu.f57664c = i + 1;
        cArr[i] = c;
    }

    /* JADX INFO: renamed from: i */
    public void m33845i(String str) {
        byte b;
        str.getClass();
        C5689yu c5689yu = (C5689yu) this.f57795c;
        c5689yu.m33787a(c5689yu.f57664c, str.length() + 2);
        char[] cArr = c5689yu.f57663b;
        int i = c5689yu.f57664c;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = hs2.f41208b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    c5689yu.m33787a(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = hs2.f41208b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        c5689yu.f57663b[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = hs2.f41207a[cCharAt];
                        str2.getClass();
                        c5689yu.m33787a(i4, str2.length());
                        str2.getChars(0, str2.length(), c5689yu.f57663b, i4);
                        int length3 = str2.length() + i4;
                        c5689yu.f57664c = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = c5689yu.f57663b;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        c5689yu.f57664c = i4;
                    }
                }
                c5689yu.m33787a(i4, 1);
                c5689yu.f57663b[i4] = '\"';
                c5689yu.f57664c = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        c5689yu.f57664c = i3 + 1;
    }

    /* JADX INFO: renamed from: m */
    public void m33848m(zzkw zzkwVar) {
        if (this.f57794b) {
            int i = zzc.f27757a;
            Log.isLoggable("BillingLogger", 5);
        } else {
            try {
                ((z23) this.f57795c).m33857a(new C5280oj(zzkwVar, z42.f57918a, null), new ur2(10));
            } catch (Throwable unused) {
                int i2 = zzc.f27757a;
                Log.isLoggable("BillingLogger", 5);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfpv
    /* JADX INFO: renamed from: b */
    public Object mo1089b(Object obj) {
        long j;
        zzelf zzelfVar = (zzelf) this.f57795c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        if (this.f57794b) {
            zzelfVar.f21828b.deleteDatabase("OfflineUpload.db");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = sQLiteDatabase.query("offline_signal_contents", new String[]{"serialized_proto_data"}, null, null, null, null, null);
        while (cursorQuery.moveToNext()) {
            try {
                arrayList.add(zzbiw.zzaf.zza.m14229U(cursorQuery.getBlob(cursorQuery.getColumnIndexOrThrow("serialized_proto_data"))));
            } catch (zzihu e) {
                int i = zze.f14010b;
                zzo.m12480b("Unable to deserialize proto from offline signals database:");
                zzo.m12480b(e.getMessage());
            }
        }
        cursorQuery.close();
        zzbiw.zzaf.zzc zzcVarM14220F = zzbiw.zzaf.m14220F();
        String packageName = zzelfVar.f21828b.getPackageName();
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14225K(packageName);
        String str = Build.MODEL;
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14226L();
        int iM15311a = zzekz.m15311a(sQLiteDatabase, 0);
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14222H(iM15311a);
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14221G(arrayList);
        int iM15311a2 = zzekz.m15311a(sQLiteDatabase, 1);
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14223I(iM15311a2);
        int iM15311a3 = zzekz.m15311a(sQLiteDatabase, 3);
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14228N(iM15311a3);
        zzt.f14099C.f14112k.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14224J(jCurrentTimeMillis);
        Cursor cursorM15313c = zzekz.m15313c(sQLiteDatabase, 2);
        if (cursorM15313c.getCount() > 0) {
            cursorM15313c.moveToNext();
            j = cursorM15313c.getLong(cursorM15313c.getColumnIndexOrThrow("value"));
        } else {
            j = 0;
        }
        cursorM15313c.close();
        zzcVarM14220F.m16998k();
        ((zzbiw.zzaf) zzcVarM14220F.f25551b).m14227M(j);
        zzbiw.zzaf zzafVar = (zzbiw.zzaf) zzcVarM14220F.m16999l();
        int size = arrayList.size();
        long jM14244S = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zzbiw.zzaf.zza zzaVar = (zzbiw.zzaf.zza) arrayList.get(i2);
            if (zzaVar.m14245T() == zzbiw.zzq.ENUM_TRUE && zzaVar.m14244S() > jM14244S) {
                jM14244S = zzaVar.m14244S();
            }
        }
        if (jM14244S != 0) {
            ContentValues contentValues = new ContentValues();
            contentValues.put("value", Long.valueOf(jM14244S));
            sQLiteDatabase.update("offline_signal_statistics", contentValues, "statistic_name = 'last_successful_request_time'", null);
        }
        zzbiq zzbiqVar = zzelfVar.f21827a;
        synchronized (zzbiqVar) {
            if (zzbiqVar.f17431c) {
                try {
                    zzbiw.zzt.zza zzaVar2 = zzbiqVar.f17430b;
                    zzaVar2.m16998k();
                    ((zzbiw.zzt) zzaVar2.f25551b).m14282N(zzafVar);
                } catch (NullPointerException e2) {
                    zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e2);
                }
            }
            VersionInfoParcel versionInfoParcel = zzelfVar.f21829c;
            zzbiw.zzar.zza zzaVarM14246G = zzbiw.zzar.m14246G();
            zzaVarM14246G.m16998k();
            ((zzbiw.zzar) zzaVarM14246G.f25551b).m14248H(versionInfoParcel.f13904b);
            zzaVarM14246G.m16998k();
            ((zzbiw.zzar) zzaVarM14246G.f25551b).m14249I(versionInfoParcel.f13905c);
            int i3 = true != versionInfoParcel.f13906d ? 2 : 0;
            zzaVarM14246G.m16998k();
            ((zzbiw.zzar) zzaVarM14246G.f25551b).m14247F(i3);
            zzbiw.zzar zzarVar = (zzbiw.zzar) zzaVarM14246G.m16999l();
            synchronized (zzbiqVar) {
                if (zzbiqVar.f17431c) {
                    try {
                        zzbiw.zzt.zza zzaVar3 = zzbiqVar.f17430b;
                        zzbiw.zzm.zza zzaVar4 = (zzbiw.zzm.zza) ((zzbiw.zzt) zzaVar3.f25551b).m14274F().m17023x();
                        zzaVar4.m16998k();
                        ((zzbiw.zzm) zzaVar4.f25551b).m14272H(zzarVar);
                        zzaVar3.m16998k();
                        ((zzbiw.zzt) zzaVar3.f25551b).m14280L((zzbiw.zzm) zzaVar4.m16999l());
                    } catch (NullPointerException e3) {
                        zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e3);
                    }
                }
            }
        }
        zzbiqVar.m14209b(10004);
        sQLiteDatabase.delete("offline_signal_contents", null, null);
        zzekz.m15314d(sQLiteDatabase, "failed_requests");
        zzekz.m15314d(sQLiteDatabase, "total_requests");
        zzekz.m15314d(sQLiteDatabase, "completed_requests");
        return null;
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: c */
    public void mo26825c(ps1 ps1Var, boolean z) {
        C5403r4 c5403r4;
        zz2 zz2Var = (zz2) this.f57795c;
        if (this.f57794b) {
            return;
        }
        this.f57794b = true;
        ActionMenuView actionMenuView = zz2Var.f58633a.f1837a.f729a;
        if (actionMenuView != null && (c5403r4 = actionMenuView.f634t) != null) {
            c5403r4.m31708i();
            C5265o4 c5265o4 = c5403r4.f51454t;
            if (c5265o4 != null && c5265o4.m31006f()) {
                ((bt1) c5265o4.f49722i).dismiss();
            }
        }
        zz2Var.f58634b.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
        this.f57794b = false;
    }

    @Override // p000.ht1
    /* JADX INFO: renamed from: g */
    public boolean mo26826g(ps1 ps1Var) {
        ((zz2) this.f57795c).f58634b.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
        return true;
    }

    public String toString() {
        switch (this.f57793a) {
            case 5:
                StringBuilder sb = new StringBuilder("ScalingList{scalingList=");
                sb.append((int[]) this.f57795c);
                sb.append(", useDefaultScalingMatrixFlag=");
                return fe1.m26156r(sb, this.f57794b, '}');
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public Object zza() {
        return HsdpDeepLinkServiceFactory.lambda$createInternal$0((Context) this.f57795c, this.f57794b);
    }

    /* JADX INFO: renamed from: k */
    public void m33846k() {
    }

    /* JADX INFO: renamed from: l */
    public void m33847l() {
    }

    public /* synthetic */ z12(Object obj, int i) {
        this.f57793a = i;
        this.f57795c = obj;
    }

    public /* synthetic */ z12(Object obj, boolean z, int i) {
        this.f57793a = i;
        this.f57795c = obj;
        this.f57794b = z;
    }

    public z12(C5689yu c5689yu) {
        this.f57793a = 3;
        this.f57795c = c5689yu;
        this.f57794b = true;
    }

    public /* synthetic */ z12(int i) {
        this.f57793a = i;
    }

    public z12(InterfaceC5609wo interfaceC5609wo) {
        this.f57793a = 1;
        this.f57795c = interfaceC5609wo;
        this.f57794b = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public z12(kj0 kj0Var, boolean z) {
        this(kj0Var, 6);
        this.f57793a = 6;
        this.f57794b = z;
    }
}
