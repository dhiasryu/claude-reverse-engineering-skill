package jp.p149ne.ibis.ibispaintx.app.purchase;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import com.android.billingclient.api.C0175a;
import com.facebook.appevents.internal.Constants;
import com.google.android.gms.internal.play_billing.zzca;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.configuration.ConfigurationChunk;
import jp.p149ne.ibis.ibispaintx.app.jni.PurchaseManagerAdapter;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import jp.p149ne.ibis.ibispaintx.app.network.BrowserActivity;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractC5618wx;
import p000.AbstractC5702z6;
import p000.C0024an;
import p000.C4393dn;
import p000.C4429en;
import p000.C4466fn;
import p000.C4503gn;
import p000.C4528hb;
import p000.C5223n;
import p000.C5271oa;
import p000.RunnableC5126kd;
import p000.RunnableC5597wc;
import p000.ai0;
import p000.as0;
import p000.b82;
import p000.c82;
import p000.ci0;
import p000.d82;
import p000.e21;
import p000.fe1;
import p000.h03;
import p000.h82;
import p000.hy1;
import p000.i42;
import p000.i60;
import p000.i82;
import p000.l82;
import p000.m82;
import p000.ml0;
import p000.p82;
import p000.q82;
import p000.r52;
import p000.r82;
import p000.s52;
import p000.s80;
import p000.s90;
import p000.sx1;
import p000.t52;
import p000.t82;
import p000.u12;
import p000.u52;
import p000.u82;
import p000.w82;
import p000.y12;
import p000.y72;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.b */
/* JADX INFO: loaded from: classes4.dex */
public final class C5096b implements w82, ConsumablePurchaseValidator.Listener, ai0 {

    /* JADX INFO: renamed from: j */
    public boolean f45096j;

    /* JADX INFO: renamed from: s */
    public ConsumablePurchaseValidator f45105s;

    /* JADX INFO: renamed from: v */
    public ci0 f45108v;

    /* JADX INFO: renamed from: w */
    public boolean f45109w;

    /* JADX INFO: renamed from: f */
    public boolean f45092f = false;

    /* JADX INFO: renamed from: l */
    public boolean f45098l = false;

    /* JADX INFO: renamed from: a */
    public final HashMap f45087a = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashSet f45090d = new HashSet();

    /* JADX INFO: renamed from: n */
    public final ReentrantLock f45100n = new ReentrantLock();

    /* JADX INFO: renamed from: k */
    public boolean f45097k = false;

    /* JADX INFO: renamed from: e */
    public final ArrayList f45091e = new ArrayList();

    /* JADX INFO: renamed from: m */
    public C0175a f45099m = null;

    /* JADX INFO: renamed from: c */
    public final HashSet f45089c = new HashSet();

    /* JADX INFO: renamed from: b */
    public y12 f45088b = y12.f56981c;

    /* JADX INFO: renamed from: p */
    public String f45102p = null;

    /* JADX INFO: renamed from: i */
    public boolean f45095i = false;

    /* JADX INFO: renamed from: h */
    public String f45094h = null;

    /* JADX INFO: renamed from: o */
    public final ArrayList f45101o = new ArrayList();

    /* JADX INFO: renamed from: q */
    public final ArrayList f45103q = new ArrayList();

    /* JADX INFO: renamed from: t */
    public ArrayList f45106t = new ArrayList();

    /* JADX INFO: renamed from: u */
    public final ArrayList f45107u = new ArrayList();

    /* JADX INFO: renamed from: r */
    public t82 f45104r = null;

    /* JADX INFO: renamed from: x */
    public final HashMap f45110x = new HashMap();

    /* JADX INFO: renamed from: g */
    public int f45093g = 0;

    public C5096b() {
        if (ApplicationUtil.isFreeVersion()) {
            m29230c(AbstractC5702z6.getPurchaseObserver());
        }
    }

    /* JADX INFO: renamed from: O */
    public static i42 m29192O(u52 u52Var) {
        ArrayList arrayList;
        if ("subs".equals(u52Var.f53703d) && (arrayList = u52Var.f53709j) != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            boolean z = false;
            t52 t52Var = null;
            s52 s52Var = null;
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                t52 t52Var2 = (t52) obj;
                ArrayList arrayList2 = t52Var2.f52982b.f37812a;
                if (!arrayList2.isEmpty()) {
                    s52 s52Var2 = (s52) arrayList2.get(0);
                    if (s52Var == null || s52Var2.f52173b < s52Var.f52173b) {
                        t52Var = t52Var2;
                        s52Var = s52Var2;
                    }
                }
            }
            if (t52Var != null && s52Var != null) {
                i42 i42Var = new i42(2, z);
                i42Var.f41495b = t52Var;
                i42Var.f41496c = s52Var;
                return i42Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: P */
    public static void m29193P(long j) {
        h03.m26869v(IbisPaintApplication.getApplication().getApplicationContext()).edit().putLong("gms_last_duplicate_check_date", j).apply();
    }

    /* JADX INFO: renamed from: R */
    public static void m29194R(y12 y12Var, Activity activity) {
        if (y12Var == null || y12Var == y12.f56981c || y12Var == y12.f56983e || y12Var == y12.f56982d) {
            Objects.toString(y12Var);
        } else {
            if (activity == null) {
                return;
            }
            Intent intent = new Intent(activity, (Class<?>) PurchaseActivity.class);
            intent.putExtra("PAYMENT_ITEM", y12Var.f56996a);
            activity.startActivity(intent, ActivityOptions.makeCustomAnimation(activity, R.anim.activity_slide_from_bottom, R.anim.activity_no_animation).toBundle());
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static boolean m29195b0(y72 y72Var) {
        if (!ApplicationUtil.isVerifyPurchased() && ((String) y72Var.m33620c().get(0)).startsWith("android.test.")) {
            return true;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(PurchaseUtil.m29182b(), 0)));
            Signature signature = Signature.getInstance("SHA1withRSA");
            signature.initVerify(publicKeyGeneratePublic);
            signature.update(y72Var.f57183a.getBytes());
            return signature.verify(Base64.decode(y72Var.f57184b, 0));
        } catch (InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException unused) {
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m29196f() {
        q82 q82Var;
        ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        String strM28988b = configurationChunk.m28988b();
        if (strM28988b == null || strM28988b.isEmpty()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        ArrayList arrayListM29186f = PurchaseUtil.m29186f(sb);
        if (sb.length() > 0 || arrayListM29186f == null) {
            return;
        }
        HashMap map = new HashMap();
        int size = arrayListM29186f.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListM29186f.get(i2);
            i2++;
            b82 b82Var = (b82) obj;
            if (b82Var.f2093a == u82.f53770d) {
                y12 y12Var = b82Var.f2094b;
                b82 b82Var2 = (b82) map.get(y12Var);
                if (b82Var2 == null || b82Var.f2096d > b82Var2.f2096d) {
                    map.put(y12Var, b82Var);
                }
            }
        }
        ArrayList arrayList = new ArrayList(arrayListM29186f.size());
        int size2 = arrayListM29186f.size();
        while (i < size2) {
            Object obj2 = arrayListM29186f.get(i);
            i++;
            b82 b82Var3 = (b82) obj2;
            if (PurchaseUtil.m29183c(b82Var3) || b82Var3 == null || (!((q82Var = b82Var3.f2095c) == q82.f50636d || q82Var == q82.f50637e || (q82Var != q82.f50638f && q82Var == q82.f50635c && b82Var3.f2093a == u82.f53770d && PurchaseUtil.m29184d(b82Var3) && !b82Var3.m1122c(3))) || b82Var3 == map.get(b82Var3.f2094b))) {
                arrayList.add(b82Var3);
            } else {
                b82Var3.toString();
            }
        }
        if (arrayListM29186f.size() == arrayList.size()) {
            return;
        }
        String strM29187g = PurchaseUtil.m29187g(arrayList);
        if (strM29187g == null || strM29187g.isEmpty()) {
            configurationChunk.m29002p();
        }
    }

    /* JADX INFO: renamed from: h */
    public static b82 m29197h(y12 y12Var, y72 y72Var) {
        int iIndexOf;
        JSONObject jSONObject = y72Var.f57185c;
        if (y12Var != null) {
            u82 u82Var = y12Var.f56997b;
            if (y12Var != y12.f56981c && y12Var != y12.f56983e && y12Var != y12.f56982d) {
                b82 b82Var = new b82();
                b82Var.f2093a = u82Var;
                b82Var.f2094b = y12Var;
                b82Var.f2095c = q82.f50634b;
                b82Var.f2096d = jSONObject.optLong(Constants.GP_IAP_PURCHASE_TIME);
                String strOptString = jSONObject.optString("orderId");
                if (TextUtils.isEmpty(strOptString)) {
                    strOptString = null;
                }
                if (strOptString != null) {
                    b82Var.f2097e = strOptString;
                }
                String strM33619b = y72Var.m33619b();
                if (strM33619b != null) {
                    b82Var.f2107o = strM33619b;
                }
                if (u82Var == u82.f53770d) {
                    String strOptString2 = jSONObject.optString("orderId");
                    if (TextUtils.isEmpty(strOptString2)) {
                        strOptString2 = null;
                    }
                    int i = -1;
                    if (strOptString2 != null && !strOptString2.isEmpty() && (iIndexOf = strOptString2.indexOf("..")) != -1 && iIndexOf + 3 < strOptString2.length()) {
                        try {
                            i = Integer.parseInt(strOptString2.substring(iIndexOf + 2));
                        } catch (NumberFormatException unused) {
                        }
                    }
                    if (i == 0) {
                        b82Var.f2102j = jSONObject.optLong(Constants.GP_IAP_PURCHASE_TIME);
                        String strOptString3 = jSONObject.optString("orderId");
                        String str = TextUtils.isEmpty(strOptString3) ? null : strOptString3;
                        if (str != null) {
                            b82Var.f2103k = str;
                        }
                        b82Var.m1124e(2, false);
                    }
                    b82Var.m1124e(3, jSONObject.optBoolean(Constants.GP_IAP_AUTORENEWING));
                }
                return b82Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public static String m29198k(int i) {
        StringResource stringResource = StringResource.getInstance();
        if (i == -2) {
            return stringResource.getText("Purchase_Error_Feature_Not_Supported");
        }
        if (i == -1) {
            return stringResource.getText("Purchase_Error_Service_Disconnected");
        }
        if (i == 12) {
            return stringResource.getText("Purchase_Error_Network_Error");
        }
        switch (i) {
            case 1:
                return stringResource.getText("Purchase_Error_User_Canceled");
            case 2:
                return stringResource.getText("Purchase_Error_Service_Unavailable");
            case 3:
                return stringResource.getText("Purchase_Error_In_App_Purchase");
            case 4:
                return stringResource.getText("Purchase_Error_No_Product_Id");
            case 5:
                return "Developer Error";
            case 6:
                return stringResource.getText("Purchase_Error_Title");
            case 7:
                return stringResource.getText("Purchase_Already_Message");
            case 8:
                return stringResource.getText("Purchase_Error_Item_Not_Owned");
            default:
                return fe1.m26149k(i, "Unknown code: ");
        }
    }

    /* JADX INFO: renamed from: l */
    public static String m29199l(y12 y12Var) {
        switch (y12Var.ordinal()) {
            case 1:
                return "restore";
            case 2:
                return "default";
            case 3:
                return "layer.function";
            case 4:
                return "function.equivalent";
            case 5:
                return "remove.advertisements";
            case 6:
                return "prime.monthly";
            case 7:
                return "prime.yearly";
            case 8:
            default:
                return null;
            case 9:
                return "smart.credit.pt300";
            case 10:
                return "smart.credit.pt900";
            case 11:
                return "smart.credit.pt2500";
            case 12:
                return "smart.credit.pt5000";
            case 13:
                return "smart.credit.pt10000";
        }
    }

    /* JADX INFO: renamed from: m */
    public static y12 m29200m(String str) {
        if ("restore".equals(str)) {
            return y12.f56982d;
        }
        if ("default".equals(str)) {
            return y12.f56983e;
        }
        if ("remove.advertisements".equals(str)) {
            return y12.f56986h;
        }
        if ("function.equivalent".equals(str)) {
            return y12.f56985g;
        }
        if ("layer.function".equals(str)) {
            return y12.f56984f;
        }
        if ("prime.monthly".equals(str)) {
            return y12.f56987i;
        }
        if ("prime.yearly".equals(str)) {
            return y12.f56988j;
        }
        if ("smart.credit.pt300".equals(str)) {
            return y12.f56989k;
        }
        if ("smart.credit.pt900".equals(str)) {
            return y12.f56990l;
        }
        if ("smart.credit.pt2500".equals(str)) {
            return y12.f56991m;
        }
        if ("smart.credit.pt5000".equals(str)) {
            return y12.f56992n;
        }
        return "smart.credit.pt10000".equals(str) ? y12.f56993o : y12.f56981c;
    }

    /* JADX INFO: renamed from: n */
    public static y12 m29201n(String str) {
        if ("remove.advertisements".equals(str)) {
            return y12.f56986h;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.prime.monthly".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.prime.monthly".equals(str))) {
            return y12.f56987i;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.prime.yearly".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.prime.yearly".equals(str))) {
            return y12.f56988j;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.smart_credit.300".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.300".equals(str))) {
            return y12.f56989k;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.smart_credit.900".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.900".equals(str))) {
            return y12.f56990l;
        }
        if ((!ApplicationUtil.isFreeVersion() && "ibispaint.smart_credit.2500".equals(str)) || (ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.2500".equals(str))) {
            return y12.f56991m;
        }
        if ((ApplicationUtil.isFreeVersion() || !"ibispaint.smart_credit.5000".equals(str)) && !(ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.5000".equals(str))) {
            return ((ApplicationUtil.isFreeVersion() || !"ibispaint.smart_credit.10000".equals(str)) && !(ApplicationUtil.isFreeVersion() && "ibispaintx.smart_credit.10000".equals(str))) ? y12.f56981c : y12.f56993o;
        }
        return y12.f56992n;
    }

    /* JADX INFO: renamed from: o */
    public static String m29202o(y12 y12Var) {
        switch (y12Var.ordinal()) {
            case 5:
                return "remove.advertisements";
            case 6:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.prime.monthly" : "ibispaint.prime.monthly";
            case 7:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.prime.yearly" : "ibispaint.prime.yearly";
            case 8:
            default:
                return null;
            case 9:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.300" : "ibispaint.smart_credit.300";
            case 10:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.900" : "ibispaint.smart_credit.900";
            case 11:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.2500" : "ibispaint.smart_credit.2500";
            case 12:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.5000" : "ibispaint.smart_credit.5000";
            case 13:
                return ApplicationUtil.isFreeVersion() ? "ibispaintx.smart_credit.10000" : "ibispaint.smart_credit.10000";
        }
    }

    /* JADX INFO: renamed from: p */
    public static u12 m29203p(u52 u52Var) {
        r52 r52VarM32525a;
        u12 u12Var = new u12(2);
        u12Var.f53608b = 0L;
        u12Var.f53609c = null;
        u12Var.f53610d = null;
        String str = u52Var.f53703d;
        str.getClass();
        if (str.equals("subs")) {
            ArrayList arrayList = u52Var.f53709j;
            if (arrayList != null) {
                int i = 0;
                ArrayList arrayList2 = ((t52) arrayList.get(0)).f52982b.f37812a;
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    s52 s52Var = (s52) obj;
                    long j = s52Var.f52173b;
                    if (j != 0) {
                        u12Var.f53608b = Long.valueOf(j);
                        u12Var.f53609c = s52Var.f52172a;
                        u12Var.f53610d = s52Var.f52174c;
                        break;
                    }
                }
            }
        } else if (str.equals("inapp") && (r52VarM32525a = u52Var.m32525a()) != null) {
            u12Var.f53608b = Long.valueOf(r52VarM32525a.f51485b);
            u12Var.f53609c = r52VarM32525a.f51484a;
            u12Var.f53610d = r52VarM32525a.f51486c;
            return u12Var;
        }
        return u12Var;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m29204A(b82 b82Var) throws Throwable {
        boolean zM1126g;
        boolean z;
        boolean z2;
        q82 q82Var;
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        boolean z3 = false;
        if (b82Var != null) {
            try {
                reentrantLock.lock();
                try {
                    b82 b82Var2 = (b82) map.get(b82Var.f2107o);
                    boolean z4 = b82Var2 == null && (b82Var2 = (b82) map.get(m29199l(b82Var.f2094b))) != null;
                    if (b82Var2 == null && !PurchaseUtil.m29183c(b82Var)) {
                        b82 b82Var3 = new b82(b82Var);
                        b82Var3.f2110r = System.currentTimeMillis();
                        map.put(b82Var.f2107o, b82Var3);
                        m29217N();
                        reentrantLock.unlock();
                        return false;
                    }
                    if (b82Var2 != null && !PurchaseUtil.m29183c(b82Var2) && !PurchaseUtil.m29183c(b82Var)) {
                        u82 u82Var = u82.f53770d;
                        boolean z5 = (b82Var2.f2093a == u82Var && b82Var2.f2095c == q82.f50635c && !b82Var2.m1122c(3)) ? false : true;
                        boolean zM1122c = b82Var2.m1122c(3);
                        b82Var2.m1126g(b82Var, z5);
                        if (b82Var2.f2093a == u82Var) {
                            if (!zM1122c && b82Var2.m1122c(3)) {
                                b82Var2.m1125f(true);
                                z3 = true;
                            } else if (b82Var2.m1122c(7) && !b82Var.m1122c(3)) {
                                b82Var2.m1125f(false);
                            }
                        }
                        if (!z5 && b82Var2.m1122c(6) != b82Var.m1122c(6)) {
                            b82Var2.m1124e(6, b82Var.m1122c(6));
                        }
                        if (z4) {
                            m29209F(b82Var2);
                        }
                        m29217N();
                        reentrantLock.unlock();
                        return z3;
                    }
                    boolean zM29183c = PurchaseUtil.m29183c(b82Var2);
                    if (b82Var2 != null && b82Var2.f2093a == u82.f53770d && zM29183c && PurchaseUtil.m29185e(b82Var)) {
                        b82Var2.m1126g(b82Var, true);
                        zM1126g = false;
                        z2 = false;
                        z = true;
                    } else if (b82Var2 != null && zM29183c && ((q82Var = b82Var.f2095c) == q82.f50636d || q82Var == q82.f50637e)) {
                        b82Var2.m1126g(b82Var, true);
                        zM1126g = false;
                        z = false;
                        z2 = true;
                    } else {
                        if (b82Var2 != null) {
                            zM1126g = b82Var2.m1126g(b82Var, true);
                            z = false;
                        } else {
                            zM1126g = false;
                            z = false;
                        }
                        z2 = z;
                    }
                    if (z4) {
                        m29209F(b82Var2);
                    }
                    ArrayList arrayList = this.f45091e;
                    if (z2) {
                        Objects.toString(b82Var2);
                        reentrantLock.unlock();
                        PurchaseUtil.m29190j(b82Var, true);
                        m29217N();
                        m29228a0();
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((p82) obj).onPurchaseManagerPaymentItemCanceled(b82Var2);
                        }
                    } else if (z) {
                        Objects.toString(b82Var2);
                        reentrantLock.unlock();
                        PurchaseUtil.m29190j(b82Var, false);
                        m29217N();
                        m29228a0();
                        int size2 = arrayList.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList.get(i2);
                            i2++;
                            ((p82) obj2).onPurchaseManagerPaymentItemExpired(b82Var2);
                        }
                    } else {
                        if (!zM1126g) {
                            if (b82Var2 != null) {
                                reentrantLock.unlock();
                                return false;
                            }
                            boolean z6 = this.f45095i || b82Var.m1122c(6);
                            b82Var.m1124e(6, false);
                            b82Var.m1125f(false);
                            b82Var.m1124e(10, false);
                            reentrantLock.unlock();
                            if (z6) {
                                b82Var.toString();
                                m29244x(b82Var);
                                return false;
                            }
                            b82Var.toString();
                            PurchaseUtil.m29191k(PurchaseManagerAdapter.serializePurchaseItem(b82Var));
                            m29243w(b82Var);
                            return false;
                        }
                        boolean z7 = this.f45095i || b82Var2.m1122c(6);
                        b82Var2.m1124e(6, false);
                        b82Var2.m1125f(false);
                        b82Var2.m1124e(10, false);
                        reentrantLock.unlock();
                        PurchaseUtil.m29190j(b82Var, false);
                        m29217N();
                        m29228a0();
                        if (!zM29183c && PurchaseUtil.m29183c(b82Var2)) {
                            if (!b82Var2.m1122c(8)) {
                                m29229b(b82Var2, null);
                            }
                            if (z7) {
                                b82Var2.toString();
                                int size3 = arrayList.size();
                                int i3 = 0;
                                while (i3 < size3) {
                                    Object obj3 = arrayList.get(i3);
                                    i3++;
                                    ((p82) obj3).onPurchaseManagerRestorePaymentItem(b82Var2);
                                }
                            } else {
                                b82Var2.toString();
                                PurchaseUtil.m29191k(PurchaseManagerAdapter.serializePurchaseItem(b82Var2));
                                int size4 = arrayList.size();
                                int i4 = 0;
                                while (i4 < size4) {
                                    Object obj4 = arrayList.get(i4);
                                    i4++;
                                    ((p82) obj4).onPurchaseManagerSuccessPurchasePaymentItem(b82Var2);
                                }
                            }
                        } else if (b82Var2.f2093a == u82.f53768b) {
                            if (z7) {
                                b82Var2.toString();
                                int size5 = arrayList.size();
                                int i5 = 0;
                                while (i5 < size5) {
                                    Object obj5 = arrayList.get(i5);
                                    i5++;
                                    ((p82) obj5).onPurchaseManagerRestorePaymentItem(b82Var2);
                                }
                            } else {
                                b82Var2.toString();
                                PurchaseUtil.m29191k(PurchaseManagerAdapter.serializePurchaseItem(b82Var2));
                                int size6 = arrayList.size();
                                int i6 = 0;
                                while (i6 < size6) {
                                    Object obj6 = arrayList.get(i6);
                                    i6++;
                                    ((p82) obj6).onPurchaseManagerSuccessPurchasePaymentItem(b82Var2);
                                }
                            }
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    z3 = true;
                    if (z3) {
                        reentrantLock.unlock();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: B */
    public final void m29205B() {
        if (this.f45095i) {
            int i = 0;
            this.f45095i = false;
            ArrayList arrayList = this.f45091e;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((p82) obj).onPurchaseManagerCancelRestorePurchase();
            }
        }
    }

    /* JADX INFO: renamed from: C */
    public final boolean m29206C() {
        ReentrantLock reentrantLock = this.f45100n;
        try {
            reentrantLock.lock();
            return !this.f45090d.isEmpty();
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m29207D(y12 y12Var) {
        ReentrantLock reentrantLock = this.f45100n;
        if (y12Var == null) {
            return false;
        }
        try {
            reentrantLock.lock();
            return this.f45090d.contains(y12Var);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m29208E() {
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        String strM28988b = configurationChunk.m28988b();
        if (strM28988b == null || strM28988b.isEmpty()) {
            return;
        }
        try {
            reentrantLock.lock();
            map.clear();
            this.f45090d.clear();
            StringBuilder sb = new StringBuilder();
            ArrayList arrayListM29186f = PurchaseUtil.m29186f(sb);
            if (sb.length() <= 0 && arrayListM29186f != null) {
                int size = arrayListM29186f.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListM29186f.get(i);
                    i++;
                    b82 b82Var = (b82) obj;
                    map.put(b82Var.f2107o, b82Var);
                }
                this.f45097k = configurationChunk.m28996j();
                m29228a0();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m29209F(b82 b82Var) {
        if (b82Var == null) {
            return;
        }
        String strM29199l = m29199l(b82Var.f2094b);
        if (b82Var.f2107o.equals(strM29199l)) {
            return;
        }
        HashMap map = this.f45087a;
        map.remove(strM29199l);
        map.put(b82Var.f2107o, b82Var);
    }

    /* JADX INFO: renamed from: G */
    public final void m29210G(Bundle bundle) {
        boolean z = bundle != null;
        this.f45092f = z;
        if (z && !this.f45098l) {
            ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("__PurchaseManager_PurchasingItemList");
            if (integerArrayList != null) {
                int size = integerArrayList.size();
                int i = 0;
                while (i < size) {
                    Integer num = integerArrayList.get(i);
                    i++;
                    y12 y12VarM33569a = y12.m33569a(num.intValue());
                    if (y12VarM33569a != y12.f56981c) {
                        this.f45089c.add(y12VarM33569a);
                    }
                }
            }
            this.f45095i = bundle.getBoolean("__PurchaseManager_IsRestoring");
            ArrayList parcelableArrayList = Build.VERSION.SDK_INT >= 33 ? bundle.getParcelableArrayList("__PurchaseManager_DelayedResultList", Parcelable.class) : bundle.getParcelableArrayList("__PurchaseManager_DelayedResultList");
            if (parcelableArrayList != null) {
                int size2 = parcelableArrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = parcelableArrayList.get(i2);
                    i2++;
                    Bundle bundle2 = (Bundle) ((Parcelable) obj);
                    m82 m82Var = new m82();
                    if (bundle2 != null) {
                        m82Var.f47144a = bundle2.getInt("ResponseCode", 0);
                        ArrayList<String> stringArrayList = bundle2.getStringArrayList("Purchases");
                        if (stringArrayList != null) {
                            int size3 = stringArrayList.size();
                            m82Var.f47145b = new ArrayList(size3);
                            for (int i3 = 0; i3 < size3; i3 += 2) {
                                try {
                                    m82Var.f47145b.add(new y72(stringArrayList.get(i3), stringArrayList.get(i3 + 1)));
                                } catch (JSONException unused) {
                                }
                            }
                        }
                    }
                    this.f45101o.add(m82Var);
                }
            }
        }
        this.f45098l = true;
        m29208E();
    }

    /* JADX INFO: renamed from: H */
    public final void m29211H() {
        int iMax = Math.max(this.f45093g - 1, 0);
        this.f45093g = iMax;
        if (iMax > 0) {
            return;
        }
        t82 t82Var = this.f45104r;
        if (t82Var != null && t82Var.f51634c == 2) {
            t82 t82Var2 = this.f45104r;
            t82Var2.f53080j = null;
            if (!t82Var2.f51633b.getAndSet(true)) {
                Future future = t82Var2.f51637f;
                if (future != null) {
                    future.cancel(true);
                }
                Thread thread = t82Var2.f51638g;
                if (thread != null) {
                    thread.interrupt();
                }
            }
            this.f45104r = null;
        }
        ConsumablePurchaseValidator consumablePurchaseValidator = this.f45105s;
        if (consumablePurchaseValidator != null) {
            consumablePurchaseValidator.m29169a();
            this.f45105s.m29170b();
            this.f45105s = null;
        }
        ci0 ci0Var = this.f45108v;
        if (ci0Var != null && ci0Var.f51634c == 2) {
            ci0 ci0Var2 = this.f45108v;
            ci0Var2.f3197j = null;
            if (!ci0Var2.f51633b.getAndSet(true)) {
                Future future2 = ci0Var2.f51637f;
                if (future2 != null) {
                    future2.cancel(true);
                }
                Thread thread2 = ci0Var2.f51638g;
                if (thread2 != null) {
                    thread2.interrupt();
                }
            }
            this.f45108v = null;
        }
        this.f45109w = false;
        C0175a c0175a = this.f45099m;
        if (c0175a == null || !c0175a.m1866I()) {
            return;
        }
        try {
            this.f45099m.mo1272a();
        } catch (Exception e) {
            s80.m32038M(e);
        }
        this.f45099m = null;
    }

    /* JADX INFO: renamed from: I */
    public final void m29212I() throws Throwable {
        m29233e(false);
        m29208E();
        if (!this.f45101o.isEmpty()) {
            m29242v();
        }
        m29233e(true);
        m29231c0(true);
    }

    /* JADX INFO: renamed from: J */
    public final void m29213J(Bundle bundle) {
        HashSet hashSet = this.f45089c;
        ArrayList<Integer> arrayList = new ArrayList<>(hashSet.size());
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((y12) it.next()).f56996a));
        }
        bundle.putIntegerArrayList("__PurchaseManager_PurchasingItemList", arrayList);
        bundle.putBoolean("__PurchaseManager_IsRestoring", this.f45095i);
        ArrayList arrayList2 = this.f45101o;
        ArrayList<? extends Parcelable> arrayList3 = new ArrayList<>(arrayList2.size());
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            m82 m82Var = (m82) obj;
            m82Var.getClass();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("ResponseCode", m82Var.f47144a);
            List<y72> list = m82Var.f47145b;
            if (list != null) {
                ArrayList<String> arrayList4 = new ArrayList<>(list.size() * 2);
                for (y72 y72Var : list) {
                    arrayList4.add(y72Var.f57183a);
                    arrayList4.add(y72Var.f57184b);
                }
                bundle2.putStringArrayList("Purchases", arrayList4);
            }
            arrayList3.add(bundle2);
        }
        bundle.putParcelableArrayList("__PurchaseManager_DelayedResultList", arrayList3);
    }

    /* JADX INFO: renamed from: K */
    public final void m29214K() throws Throwable {
        if (!this.f45101o.isEmpty()) {
            m29242v();
        }
        m29234g(new c82(this, 1), null);
    }

    /* JADX INFO: renamed from: L */
    public final void m29215L(t82 t82Var, List list, int i, String str) {
        if (this.f45104r != t82Var) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        StringResource stringResource = StringResource.getInstance();
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 1) {
            sb.append(stringResource.getText("Glape_Error_General_Invalid_Parameter"));
        } else if (iM30032C == 2) {
            sb.append(stringResource.getText("Purchase_Error_Fail_Request"));
        } else if (iM30032C == 3) {
            sb.append(stringResource.getText("Purchase_Error_Bad_Response"));
        } else if (iM30032C == 4) {
            sb.append(stringResource.getText("Purchase_Error_Unknown_Purchase_Response"));
        } else if (iM30032C != 5) {
            sb.append(stringResource.getText("Purchase_Error_Unknown_Error"));
        } else {
            sb.append(stringResource.getText("Purchase_Error_Bad_Purchases"));
        }
        if (!str.isEmpty()) {
            sb.append('\n');
            sb.append(IbisPaintApplication.getApplication().getResources().getString(R.string.browser_error_detail).replace("###DETAIL###", str));
        }
        if (i == 6 && list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                m29246z(((r82) it.next()).f51538b);
            }
        }
        int i2 = 0;
        ArrayList arrayList = this.f45091e;
        if (this.f45088b != y12.f56981c) {
            String string = sb.toString();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                p82 p82Var = (p82) obj;
                p82Var.onPurchaseManagerFailPurchasePaymentItem(this.f45088b, string);
                p82Var.onPurchaseManagerFinishPurchase();
            }
        } else if (this.f45095i) {
            this.f45094h = sb.toString();
            m29245y();
        } else {
            String string2 = sb.toString();
            HashSet<y12> hashSet = this.f45089c;
            for (y12 y12Var : hashSet) {
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    ((p82) obj2).onPurchaseManagerFailPurchasePaymentItem(y12Var, string2);
                }
            }
            hashSet.clear();
            int size3 = arrayList.size();
            while (i2 < size3) {
                Object obj3 = arrayList.get(i2);
                i2++;
                ((p82) obj3).onPurchaseManagerFinishPurchase();
            }
        }
        this.f45104r = null;
        if (this.f45103q.isEmpty()) {
            return;
        }
        m29226Z();
    }

    /* JADX INFO: renamed from: M */
    public final void m29216M() {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (this.f45099m == null) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        HashMap map = this.f45087a;
        Iterator it = map.keySet().iterator();
        boolean z = false;
        while (true) {
            arrayList = this.f45103q;
            arrayList2 = this.f45107u;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            b82 b82Var = (b82) map.get(str);
            if (b82Var != null) {
                q82 q82Var = b82Var.f2095c;
                if (q82Var == q82.f50633a || q82Var == q82.f50634b || q82Var == q82.f50638f) {
                    this.f45089c.add(b82Var.f2094b);
                    boolean zM1122c = b82Var.m1122c(4);
                    y12 y12Var = b82Var.f2094b;
                    if (zM1122c) {
                        if (y12Var.f56997b == u82.f53768b) {
                            arrayList2.add(b82Var);
                        } else {
                            r82 r82Var = new r82();
                            r82Var.f51537a = b82Var.f2094b;
                            r82Var.f51538b = b82Var.f2107o;
                            arrayList.add(r82Var);
                        }
                    } else if (y12Var.f56997b == u82.f53770d) {
                        if (b82Var.m1122c(6)) {
                            arrayList6.add(b82Var);
                        } else {
                            arrayList4.add(b82Var);
                        }
                    } else if (b82Var.m1122c(6)) {
                        arrayList5.add(b82Var);
                    } else {
                        arrayList3.add(b82Var);
                    }
                } else if (m29200m(str) == b82Var.f2094b) {
                    z = true;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            m29226Z();
        }
        if (!arrayList2.isEmpty()) {
            m29225Y();
        }
        if (!arrayList3.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            m29221U(arrayList3, "inapp", true, false, false, sb);
            sb.length();
        }
        if (!arrayList5.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            m29221U(arrayList5, "inapp", false, true, false, sb2);
            sb2.length();
        }
        if (!arrayList4.isEmpty()) {
            StringBuilder sb3 = new StringBuilder();
            m29221U(arrayList4, "subs", true, false, false, sb3);
            sb3.length();
        }
        if (!arrayList6.isEmpty()) {
            StringBuilder sb4 = new StringBuilder();
            m29221U(arrayList6, "subs", false, true, false, sb4);
            sb4.length();
        }
        if (z) {
            m29224X();
        }
    }

    /* JADX INFO: renamed from: N */
    public final void m29217N() {
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
        String strM28988b = configurationChunk.m28988b();
        if (strM28988b == null || strM28988b.isEmpty()) {
            return;
        }
        try {
            reentrantLock.lock();
            Set setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList(setKeySet.size());
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add((b82) map.get((String) it.next()));
            }
            String strM29187g = PurchaseUtil.m29187g(arrayList);
            if (strM29187g == null || strM29187g.isEmpty()) {
                configurationChunk.m29005s(this.f45097k);
                configurationChunk.m29002p();
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m29218Q() {
        Activity activityM28942c;
        C0175a c0175a = this.f45099m;
        if (c0175a == null || !c0175a.m1866I() || (activityM28942c = IbisPaintApplication.getApplication().m28942c()) == null || (activityM28942c instanceof PurchaseActivity) || (activityM28942c instanceof BrowserActivity) || !activityM28942c.getClass().getName().startsWith(IbisPaintApplication.class.getPackage().getName()) || activityM28942c.isFinishing()) {
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(2);
        this.f45099m.m1870g(activityM28942c, new e21(hashSet), new sx1(9));
    }

    /* JADX INFO: renamed from: S */
    public final void m29219S() {
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new c82(this, 3));
            return;
        }
        Activity activityM28942c = IbisPaintApplication.getApplication().m28942c();
        if (activityM28942c == null) {
            return;
        }
        if (this.f45099m == null) {
            C0024an c0024an = new C0024an(IbisPaintApplication.getApplication().getApplicationContext());
            c0024an.f469c = this;
            c0024an.f468b = new hy1(2);
            this.f45099m = c0024an.m246a();
        }
        this.f45093g++;
        m29234g(new h82(this, activityM28942c, 1), new c82(this, 4));
        m29233e(false);
    }

    /* JADX INFO: renamed from: T */
    public final void m29220T(y12 y12Var) {
        int i = 0;
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new d82(this, y12Var, i));
            return;
        }
        if (IbisPaintApplication.getApplication().m28942c() == null) {
            return;
        }
        ArrayList arrayList = this.f45091e;
        if (this.f45099m == null) {
            String text = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((p82) obj).onPurchaseManagerFailGetPaymentItemInformation(y12Var, text);
            }
            return;
        }
        if (y12Var == null || y12Var == y12.f56981c || y12Var == y12.f56982d || y12Var == y12.f56983e) {
            if (y12Var != null) {
                y12Var.name();
            }
            String text2 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((p82) obj2).onPurchaseManagerFailGetPaymentItemInformation(y12Var, text2);
            }
            return;
        }
        String strM29202o = m29202o(y12Var);
        if (strM29202o == null) {
            y12Var.name();
            String text3 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size3 = arrayList.size();
            while (i < size3) {
                Object obj3 = arrayList.get(i);
                i++;
                ((p82) obj3).onPurchaseManagerFailGetPaymentItemInformation(y12Var, text3);
            }
            return;
        }
        if (this.f45099m != null) {
            m29234g(new RunnableC5597wc(21, this, y12Var, strM29202o), new d82(this, y12Var, 1));
            return;
        }
        String text4 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
        int size4 = arrayList.size();
        while (i < size4) {
            Object obj4 = arrayList.get(i);
            i++;
            ((p82) obj4).onPurchaseManagerFailGetPaymentItemInformation(y12Var, text4);
        }
    }

    /* JADX INFO: renamed from: U */
    public final boolean m29221U(ArrayList arrayList, String str, boolean z, boolean z2, boolean z3, StringBuilder sb) {
        this.f45096j = z3;
        if (arrayList.isEmpty() || str.isEmpty()) {
            sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
            return false;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        u82 u82Var = u82.f53767a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b82 b82Var = (b82) obj;
            String strM29202o = m29202o(b82Var.f2094b);
            if (strM29202o == null) {
                Objects.toString(b82Var.f2094b);
                if (z) {
                    sb.append(StringResource.getInstance().getText("Purchase_Error_No_Product_Id"));
                    return false;
                }
            } else {
                if (("inapp".equals(str) && b82Var.f2093a == u82.f53770d) || ("subs".equals(str) && b82Var.f2093a != u82.f53770d)) {
                    sb.append(StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter"));
                    return false;
                }
                u82Var = b82Var.f2093a;
                arrayList3.add(strM29202o);
                arrayList2.add(new b82(b82Var));
            }
        }
        if (arrayList3.isEmpty()) {
            return false;
        }
        if (this.f45099m == null) {
            sb.append(StringResource.getInstance().getText("Purchase_Error_In_App_Purchase"));
            return false;
        }
        m29234g(new i82(this, arrayList3, u82Var == u82.f53770d ? "subs" : "inapp", z2, z, arrayList2, str, z3), new RunnableC5126kd(1, this, z2, z));
        return true;
    }

    /* JADX INFO: renamed from: V */
    public final void m29222V(y12 y12Var) {
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new d82(this, y12Var, 7));
            return;
        }
        if (IbisPaintApplication.getApplication().m28942c() == null) {
            return;
        }
        int i = 0;
        ArrayList arrayList = this.f45091e;
        if (this.f45099m == null) {
            String text = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                p82 p82Var = (p82) obj;
                p82Var.onPurchaseManagerFailPurchasePaymentItem(y12Var, text);
                p82Var.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (y12Var == null || y12Var == y12.f56981c || y12Var == y12.f56982d || y12Var == y12.f56983e) {
            Objects.toString(y12Var);
            String text2 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                p82 p82Var2 = (p82) obj2;
                p82Var2.onPurchaseManagerFailPurchasePaymentItem(y12Var, text2);
                p82Var2.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        try {
            reentrantLock.lock();
            if (this.f45090d.contains(y12Var)) {
                y12Var.name();
                Iterator it = map.keySet().iterator();
                while (it.hasNext()) {
                    b82 b82Var = (b82) map.get((String) it.next());
                    if (b82Var != null && b82Var.f2094b == y12Var && PurchaseUtil.m29183c(b82Var)) {
                        int size3 = arrayList.size();
                        while (i < size3) {
                            Object obj3 = arrayList.get(i);
                            i++;
                            p82 p82Var3 = (p82) obj3;
                            p82Var3.onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(b82Var);
                            p82Var3.onPurchaseManagerFinishPurchase();
                        }
                        reentrantLock.unlock();
                        return;
                    }
                }
            }
            reentrantLock.unlock();
            if (y12Var.f56997b != u82.f53770d) {
                m29235i(y12Var, null);
                return;
            }
            if (this.f45099m != null) {
                d82 d82Var = new d82(this, y12Var, 8);
                m29234g(new RunnableC5597wc(20, this, y12Var, d82Var), d82Var);
                return;
            }
            String text3 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
            int size4 = arrayList.size();
            while (i < size4) {
                Object obj4 = arrayList.get(i);
                i++;
                p82 p82Var4 = (p82) obj4;
                p82Var4.onPurchaseManagerFailPurchasePaymentItem(y12Var, text3);
                p82Var4.onPurchaseManagerFinishPurchase();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: W */
    public final void m29223W(String str) {
        if (this.f45095i) {
            if (this.f45099m == null) {
                this.f45094h = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
                m29245y();
            } else {
                m29234g(new as0(this, 25, str), new c82(this, 2));
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m29224X() {
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new c82(this, 0));
            return;
        }
        if (IbisPaintApplication.getApplication().m28942c() == null || this.f45095i) {
            return;
        }
        this.f45095i = true;
        this.f45094h = null;
        if (this.f45099m != null) {
            m29223W("inapp");
        } else {
            this.f45094h = StringResource.getInstance().getText("Purchase_Error_No_Permission");
            m29245y();
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m29225Y() {
        ArrayList arrayList = this.f45107u;
        if (!arrayList.isEmpty() && this.f45105s == null) {
            this.f45106t = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                b82 b82Var = (b82) obj;
                String str = b82Var.f2107o;
                if (str == null || str.isEmpty()) {
                    b82Var.f2094b.name();
                } else {
                    this.f45106t.add(b82Var);
                    arrayList2.add(str);
                }
            }
            arrayList.clear();
            if (arrayList2.isEmpty()) {
                this.f45106t.clear();
                return;
            }
            ConsumablePurchaseValidator consumablePurchaseValidator = new ConsumablePurchaseValidator((String[]) arrayList2.toArray(new String[0]), this);
            this.f45105s = consumablePurchaseValidator;
            consumablePurchaseValidator.m29171c();
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m29226Z() {
        ArrayList arrayList = this.f45103q;
        if (!arrayList.isEmpty() && this.f45104r == null) {
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            t82 t82Var = new t82();
            this.f45104r = t82Var;
            t82Var.f53080j = this;
            t82Var.m31816b((r82[]) arrayList2.toArray(new r82[0]));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m29227a(h82 h82Var, List list, int i) {
        ReentrantLock reentrantLock = this.f45100n;
        while (i < list.size()) {
            try {
                reentrantLock.lock();
                b82 b82Var = (b82) this.f45087a.get(list.get(i));
                reentrantLock.unlock();
                if (PurchaseUtil.m29183c(b82Var) && b82Var.f2093a != u82.f53768b && !b82Var.m1122c(8)) {
                    m29229b(b82Var, new l82(this, h82Var, list, i + 1));
                    return;
                }
                i++;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        }
        h82Var.run();
    }

    /* JADX INFO: renamed from: a0 */
    public final void m29228a0() {
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        HashSet hashSet = this.f45090d;
        try {
            reentrantLock.lock();
            hashSet.clear();
            Iterator it = map.keySet().iterator();
            while (it.hasNext()) {
                b82 b82Var = (b82) map.get((String) it.next());
                if (PurchaseUtil.m29183c(b82Var) && b82Var.f2093a != u82.f53768b) {
                    hashSet.add(b82Var.f2094b);
                }
            }
            boolean z = !hashSet.isEmpty();
            try {
                if (FirebaseCrashlytics.getInstance() != null) {
                    FirebaseCrashlytics.getInstance().setCustomKey("is-purchased", z);
                }
            } catch (IllegalStateException | NullPointerException unused) {
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            boolean z2 = !hashSet.isEmpty();
            try {
                if (FirebaseCrashlytics.getInstance() != null) {
                    FirebaseCrashlytics.getInstance().setCustomKey("is-purchased", z2);
                }
            } catch (IllegalStateException | NullPointerException unused2) {
            }
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m29229b(b82 b82Var, l82 l82Var) {
        if (b82Var.f2093a != u82.f53768b) {
            m29234g(new RunnableC5597wc(24, this, b82Var, l82Var), l82Var);
            return;
        }
        b82Var.f2094b.name();
        if (l82Var != null) {
            l82Var.run();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29230c(p82 p82Var) {
        if (p82Var == null) {
            return;
        }
        ArrayList arrayList = this.f45091e;
        if (arrayList.contains(p82Var)) {
            return;
        }
        arrayList.add(p82Var);
    }

    /* JADX INFO: renamed from: c0 */
    public final void m29231c0(boolean z) {
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        HashSet hashSet = new HashSet();
        try {
            reentrantLock.lock();
            for (String str : map.keySet()) {
                b82 b82Var = (b82) map.get(str);
                if (b82Var != null) {
                    u82 u82Var = u82.f53770d;
                    if (b82Var.f2093a == u82Var && !b82Var.m1122c(3) && System.currentTimeMillis() <= b82Var.f2104l) {
                        hashSet.add(str);
                    }
                    if (b82Var.f2093a == u82Var && b82Var.f2095c == q82.f50635c && (!z || !b82Var.m1122c(3) || System.currentTimeMillis() > b82Var.f2104l)) {
                        long j = b82Var.m1122c(1) ? 900000L : 7948800000L;
                        if (!b82Var.m1122c(9) || b82Var.f2104l + j <= System.currentTimeMillis()) {
                            r82 r82Var = new r82();
                            r82Var.f51537a = b82Var.f2094b;
                            r82Var.f51538b = str;
                            r82Var.f51539c = b82Var.m1122c(7);
                            this.f45103q.add(r82Var);
                        } else {
                            hashSet.add(str);
                        }
                    }
                }
            }
            reentrantLock.unlock();
            m29234g(new as0(this, 26, hashSet), null);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29232d(y12 y12Var) {
        ArrayList arrayList;
        if (y12Var == null || y12Var.f56997b != u82.f53770d) {
            return;
        }
        HashSet hashSet = this.f45090d;
        if (hashSet.contains(y12Var)) {
            HashMap map = this.f45087a;
            Set setKeySet = map.keySet();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                b82 b82Var = (b82) map.get((String) it.next());
                if (b82Var != null && b82Var.f2094b == y12Var) {
                    if (PurchaseUtil.m29183c(b82Var)) {
                        return;
                    }
                    if (PurchaseUtil.m29185e(b82Var)) {
                        arrayList2.add(b82Var);
                    } else {
                        arrayList3.add(b82Var);
                    }
                }
            }
            hashSet.remove(y12Var);
            int size = arrayList2.size();
            int i = 0;
            while (true) {
                arrayList = this.f45091e;
                if (i >= size) {
                    break;
                }
                Object obj = arrayList2.get(i);
                i++;
                b82 b82Var2 = (b82) obj;
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    ((p82) obj2).onPurchaseManagerPaymentItemExpired(b82Var2);
                }
            }
            int size3 = arrayList3.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                b82 b82Var3 = (b82) obj3;
                int size4 = arrayList.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj4 = arrayList.get(i4);
                    i4++;
                    ((p82) obj4).onPurchaseManagerPaymentItemCanceled(b82Var3);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29233e(boolean z) {
        ReentrantLock reentrantLock = this.f45100n;
        try {
            reentrantLock.lock();
            if (z) {
                m29216M();
            }
            m29232d(y12.f56987i);
            m29232d(y12.f56988j);
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m29234g(Runnable runnable, Runnable runnable2) {
        int i;
        C0175a c0175a = this.f45099m;
        if (c0175a == null) {
            if (runnable2 != null) {
                runnable2.run();
                return;
            }
            return;
        }
        if (c0175a.m1866I()) {
            runnable.run();
            return;
        }
        C0175a c0175a2 = this.f45099m;
        synchronized (c0175a2.f3361a) {
            i = c0175a2.f3362b;
        }
        if (i == 1) {
            ApplicationUtil.runOnMainThreadDelayed(new RunnableC5597wc(22, this, runnable, runnable2), 300L);
            return;
        }
        try {
            C0175a c0175a3 = this.f45099m;
            C4466fn c4466fn = new C4466fn();
            c4466fn.f39166d = this;
            c4466fn.f39164b = runnable;
            c4466fn.f39165c = runnable2;
            c4466fn.f39163a = false;
            c0175a3.mo1275d(c4466fn);
        } catch (Exception e) {
            s80.m32038M(e);
            if (runnable2 != null) {
                runnable2.run();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:107:0x0214 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:94:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:96:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final void m29235i(y12 y12Var, b82 b82Var) {
        C4429en c4429en;
        HashSet hashSet;
        int i;
        i42 i42VarM29192O;
        t52 t52Var;
        ReentrantLock reentrantLock = this.f45100n;
        if (!ApplicationUtil.isUIThread()) {
            ApplicationUtil.runOnMainThread(new RunnableC5597wc(23, this, y12Var, b82Var));
            return;
        }
        String strM29202o = m29202o(y12Var);
        u82 u82Var = y12Var.f56997b;
        ArrayList arrayList = this.f45091e;
        char c = 0;
        int i2 = 0;
        int i3 = 0;
        if (strM29202o == null) {
            y12Var.name();
            String text = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                p82 p82Var = (p82) obj;
                p82Var.onPurchaseManagerFailPurchasePaymentItem(y12Var, text);
                p82Var.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (this.f45099m == null) {
            String text2 = StringResource.getInstance().getText("Purchase_Error_In_App_Purchase");
            int size2 = arrayList.size();
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                p82 p82Var2 = (p82) obj2;
                p82Var2.onPurchaseManagerFailPurchasePaymentItem(y12Var, text2);
                p82Var2.onPurchaseManagerFinishPurchase();
            }
            return;
        }
        u82 u82Var2 = u82.f53770d;
        String str = u82Var == u82Var2 ? "subs" : "inapp";
        try {
            reentrantLock.lock();
            u52 u52Var = (u52) this.f45110x.get(strM29202o);
            reentrantLock.unlock();
            if (u52Var == null) {
                m29234g(new s90(this, strM29202o, str, y12Var, b82Var, 6), new d82(this, y12Var, 4));
                return;
            }
            int i4 = 1;
            ArrayList arrayList2 = new ArrayList(1);
            C4528hb c4528hb = new C4528hb(c, 15);
            c4528hb.f40791b = u52Var;
            if (u52Var.m32525a() != null) {
                u52Var.m32525a().getClass();
                String str2 = u52Var.m32525a().f51487d;
                if (str2 != null) {
                    c4528hb.f40792c = str2;
                }
            }
            if (u82Var == u82Var2 && (i42VarM29192O = m29192O(u52Var)) != null && (t52Var = (t52) i42VarM29192O.f41495b) != null) {
                String str3 = t52Var.f52981a;
                if (TextUtils.isEmpty(str3)) {
                    C5271oa.m30736f("offerToken can not be empty");
                    return;
                }
                c4528hb.f40792c = str3;
            }
            arrayList2.add(new C4393dn(c4528hb));
            C5223n c5223n = new C5223n(i4);
            c5223n.f47605c = 0;
            c5223n.f47604b = true;
            ArrayList arrayList3 = new ArrayList(arrayList2);
            if (u82Var == u82Var2 && b82Var != null && b82Var.f2093a == u82Var2) {
                String str4 = b82Var.f2107o;
                boolean z = (TextUtils.isEmpty(str4) && TextUtils.isEmpty(null)) ? false : true;
                boolean zIsEmpty = TextUtils.isEmpty(null);
                if (z && !zIsEmpty) {
                    C5271oa.m30736f("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                    return;
                }
                if (!z && zIsEmpty) {
                    C5271oa.m30736f("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                    return;
                }
                C4429en c4429en2 = new C4429en();
                c4429en2.f38297c = str4;
                c4429en2.f38296b = 3;
                C5223n c5223n2 = new C5223n(i4);
                c5223n2.f47606d = c4429en2.f38297c;
                c5223n2.f47605c = c4429en2.f38296b;
                this.f45102p = b82Var.f2107o;
                c5223n = c5223n2;
            }
            if (arrayList3.isEmpty()) {
                C5271oa.m30736f("Details of the products must be provided.");
                return;
            }
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                if (((C4393dn) obj3) == null) {
                    C5271oa.m30736f("ProductDetailsParams cannot be null.");
                    return;
                }
            }
            C4466fn c4466fn = new C4466fn();
            c4466fn.f39163a = !((C4393dn) arrayList3.get(0)).f36940a.f53701b.optString("packageName").isEmpty();
            boolean z2 = (TextUtils.isEmpty((String) c5223n.f47606d) && TextUtils.isEmpty(null)) ? false : true;
            boolean zIsEmpty2 = TextUtils.isEmpty(null);
            try {
                if (!z2 || zIsEmpty2) {
                    if (c5223n.f47604b || z2 || !zIsEmpty2) {
                        c4429en = new C4429en();
                        c4429en.f38297c = (String) c5223n.f47606d;
                        c4429en.f38296b = c5223n.f47605c;
                    } else {
                        C5271oa.m30736f("Old SKU purchase information(token/id) or original external transaction id must be provided.");
                    }
                    c4466fn.f39164b = c4429en;
                    c4466fn.f39166d = new ArrayList();
                    c4466fn.f39165c = zzca.m19119t(arrayList3);
                    hashSet = this.f45089c;
                    hashSet.add(y12Var);
                    i = this.f45099m.mo1869f(IbisPaintApplication.getApplication().m28942c(), c4466fn).f40148a;
                    if (i == 1) {
                        m29241u();
                        return;
                    } else if (i == 7) {
                        m29239s(y12Var);
                        return;
                    } else {
                        if (i != 0) {
                            m29238r(i);
                            return;
                        }
                        return;
                    }
                }
                C5271oa.m30736f("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
                i = this.f45099m.mo1869f(IbisPaintApplication.getApplication().m28942c(), c4466fn).f40148a;
                if (i == 1) {
                    m29241u();
                    return;
                } else if (i == 7) {
                    m29239s(y12Var);
                    return;
                } else {
                    if (i != 0) {
                        m29238r(i);
                        return;
                    }
                    return;
                }
            } catch (Exception e) {
                s80.m32038M(e);
                this.f45102p = null;
                hashSet.remove(y12Var);
                String strM27266t = i60.m27266t(StringResource.getInstance().getText("Purchase_Error_In_App_Purchase"), e);
                int size4 = arrayList.size();
                while (c < size4) {
                    p82 p82Var3 = (p82) arrayList.get(c);
                    p82Var3.onPurchaseManagerFailPurchasePaymentItem(y12Var, strM27266t);
                    p82Var3.onPurchaseManagerFinishPurchase();
                    c++;
                }
                return;
            }
            c4429en = null;
            c4466fn.f39164b = c4429en;
            c4466fn.f39166d = new ArrayList();
            c4466fn.f39165c = zzca.m19119t(arrayList3);
            hashSet = this.f45089c;
            hashSet.add(y12Var);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public final String m29236j(double d) {
        u52 u52Var;
        HashMap map = this.f45110x;
        ReentrantLock reentrantLock = this.f45100n;
        try {
            reentrantLock.lock();
            Iterator it = map.keySet().iterator();
            String str = null;
            while (it.hasNext() && ((u52Var = (u52) map.get((String) it.next())) == null || (str = (String) m29203p(u52Var).f53610d) == null || str.isEmpty())) {
            }
            reentrantLock.unlock();
            if (str == null) {
                return "";
            }
            try {
                NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
                currencyInstance.setCurrency(Currency.getInstance(str));
                return currencyInstance.format(d);
            } catch (Exception unused) {
                return "";
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public final ArrayList m29237q() {
        HashSet hashSet = this.f45090d;
        ReentrantLock reentrantLock = this.f45100n;
        try {
            reentrantLock.lock();
            ArrayList arrayList = new ArrayList(hashSet.size());
            arrayList.addAll(hashSet);
            return arrayList;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m29238r(int i) {
        int i2;
        ArrayList arrayList;
        this.f45102p = null;
        HashSet hashSet = this.f45089c;
        if (hashSet.isEmpty()) {
            return;
        }
        String strM29198k = m29198k(i);
        Iterator it = hashSet.iterator();
        while (true) {
            i2 = 0;
            arrayList = this.f45091e;
            if (!it.hasNext()) {
                break;
            }
            y12 y12Var = (y12) it.next();
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ((p82) obj).onPurchaseManagerFailPurchasePaymentItem(y12Var, strM29198k);
            }
        }
        hashSet.clear();
        int size2 = arrayList.size();
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            ((p82) obj2).onPurchaseManagerFinishPurchase();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m29239s(y12 y12Var) {
        this.f45102p = null;
        if (y12Var == null) {
            HashSet hashSet = this.f45089c;
            if (hashSet.isEmpty()) {
                return;
            } else {
                y12Var = ((y12[]) hashSet.toArray(new y12[0]))[0];
            }
        }
        m29234g(new d82(this, y12Var, 3), new d82(this, y12Var, 2));
    }

    /* JADX INFO: renamed from: t */
    public final void m29240t(List list) throws Throwable {
        HashMap map;
        ReentrantLock reentrantLock;
        boolean z;
        boolean zM29221U;
        ArrayList arrayList = this.f45091e;
        HashSet<y12> hashSet = this.f45089c;
        int i = 0;
        if (list == null) {
            this.f45102p = null;
            String text = StringResource.getInstance().getText("Purchase_Error_Bad_Response");
            for (y12 y12Var : hashSet) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((p82) obj).onPurchaseManagerFailPurchasePaymentItem(y12Var, text);
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((p82) obj2).onPurchaseManagerFinishPurchase();
            }
            hashSet.clear();
            return;
        }
        boolean zIsEmpty = hashSet.isEmpty();
        boolean z2 = !zIsEmpty;
        ArrayList arrayList2 = new ArrayList(list.size());
        ArrayList arrayList3 = new ArrayList(list.size());
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            map = this.f45087a;
            reentrantLock = this.f45100n;
            if (!it.hasNext()) {
                break;
            }
            y72 y72Var = (y72) it.next();
            y12 y12VarM29201n = m29201n((String) y72Var.m33620c().get(0));
            if (y12VarM29201n == y12.f56981c) {
                i3++;
            } else if (y72Var.m33618a() == 2) {
                b82 b82VarM29197h = m29197h(y12VarM29201n, y72Var);
                if (b82VarM29197h != null) {
                    b82VarM29197h.f2095c = q82.f50638f;
                    try {
                        reentrantLock.lock();
                        map.put(y72Var.m33619b(), b82VarM29197h);
                        reentrantLock.unlock();
                        m29217N();
                    } catch (Throwable th) {
                        reentrantLock.unlock();
                        throw th;
                    }
                }
                if (hashSet.contains(y12VarM29201n)) {
                    String text2 = StringResource.getInstance().getText("PurchasePendingMessage");
                    int size3 = arrayList.size();
                    int i4 = 0;
                    while (i4 < size3) {
                        Object obj3 = arrayList.get(i4);
                        i4++;
                        ((p82) obj3).onPurchaseManagerFailPurchasePaymentItem(y12VarM29201n, text2);
                    }
                    hashSet.remove(y12VarM29201n);
                }
            } else if (m29195b0(y72Var)) {
                b82 b82VarM29197h2 = m29197h(y12VarM29201n, y72Var);
                if (b82VarM29197h2 == null) {
                    String text3 = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
                    if (hashSet.contains(y12VarM29201n)) {
                        int size4 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj4 = arrayList.get(i5);
                            i5++;
                            ((p82) obj4).onPurchaseManagerFailPurchasePaymentItem(y12VarM29201n, text3);
                        }
                        hashSet.remove(y12VarM29201n);
                    }
                } else {
                    boolean zM29204A = m29204A(b82VarM29197h2);
                    if (y12VarM29201n.f56997b == u82.f53770d) {
                        if (zM29204A) {
                            b82VarM29197h2.m1125f(true);
                        }
                        arrayList3.add(b82VarM29197h2);
                    } else {
                        arrayList2.add(b82VarM29197h2);
                    }
                }
            } else {
                String text4 = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
                if (hashSet.contains(y12VarM29201n)) {
                    int size5 = arrayList.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj5 = arrayList.get(i6);
                        i6++;
                        ((p82) obj5).onPurchaseManagerFailPurchasePaymentItem(y12VarM29201n, text4);
                    }
                    hashSet.remove(y12VarM29201n);
                }
            }
        }
        if (i3 > 0 && hashSet.size() == i3) {
            this.f45102p = null;
            String text5 = StringResource.getInstance().getText("Purchase_Error_No_Product_Id");
            for (y12 y12Var2 : hashSet) {
                int size6 = arrayList.size();
                int i7 = 0;
                while (i7 < size6) {
                    Object obj6 = arrayList.get(i7);
                    i7++;
                    ((p82) obj6).onPurchaseManagerFailPurchasePaymentItem(y12Var2, text5);
                }
            }
            hashSet.clear();
        }
        if (arrayList2.isEmpty() && arrayList3.isEmpty()) {
            this.f45102p = null;
            if (zIsEmpty) {
                return;
            }
            int size7 = arrayList.size();
            while (i < size7) {
                Object obj7 = arrayList.get(i);
                i++;
                ((p82) obj7).onPurchaseManagerFinishPurchase();
            }
            return;
        }
        if (arrayList2.isEmpty()) {
            z = z2;
            zM29221U = false;
        } else {
            StringBuilder sb = new StringBuilder();
            boolean zM29221U2 = m29221U(arrayList2, "inapp", z2, false, false, sb);
            if (sb.length() > 0 && !zIsEmpty) {
                int size8 = arrayList2.size();
                int i8 = 0;
                while (i8 < size8) {
                    Object obj8 = arrayList2.get(i8);
                    i8++;
                    b82 b82Var = (b82) obj8;
                    hashSet.remove(b82Var.f2094b);
                    int size9 = arrayList.size();
                    while (i < size9) {
                        Object obj9 = arrayList.get(i);
                        i++;
                        ArrayList arrayList4 = arrayList2;
                        ((p82) obj9).onPurchaseManagerFailPurchasePaymentItem(b82Var.f2094b, sb.toString());
                        zM29221U2 = zM29221U2;
                        arrayList2 = arrayList4;
                        z2 = z2;
                    }
                    i = 0;
                }
            }
            zM29221U = zM29221U2;
            z = z2;
        }
        if (!arrayList3.isEmpty()) {
            if (this.f45102p != null) {
                try {
                    reentrantLock.lock();
                    b82 b82Var2 = (b82) map.get(this.f45102p);
                    reentrantLock.unlock();
                    this.f45102p = null;
                    if (b82Var2 != null) {
                        r82 r82Var = new r82();
                        r82Var.f51537a = b82Var2.f2094b;
                        r82Var.f51538b = b82Var2.f2107o;
                        r82Var.f51539c = true;
                        this.f45103q.add(r82Var);
                    }
                } catch (Throwable th2) {
                    reentrantLock.unlock();
                    this.f45102p = null;
                    throw th2;
                }
            }
            StringBuilder sb2 = new StringBuilder();
            zM29221U |= m29221U(arrayList3, "subs", z, false, false, sb2);
            if (sb2.length() > 0 && !zIsEmpty) {
                int size10 = arrayList3.size();
                int i9 = 0;
                while (i9 < size10) {
                    Object obj10 = arrayList3.get(i9);
                    i9++;
                    b82 b82Var3 = (b82) obj10;
                    hashSet.remove(b82Var3.f2094b);
                    int size11 = arrayList.size();
                    int i10 = 0;
                    while (i10 < size11) {
                        Object obj11 = arrayList.get(i10);
                        i10++;
                        ((p82) obj11).onPurchaseManagerFailPurchasePaymentItem(b82Var3.f2094b, sb2.toString());
                    }
                }
            }
        }
        this.f45102p = null;
        if (zM29221U || zIsEmpty) {
            return;
        }
        int size12 = arrayList.size();
        int i11 = 0;
        while (i11 < size12) {
            Object obj12 = arrayList.get(i11);
            i11++;
            ((p82) obj12).onPurchaseManagerFinishPurchase();
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m29241u() {
        int i;
        ArrayList arrayList;
        this.f45102p = null;
        HashSet hashSet = this.f45089c;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (true) {
            i = 0;
            arrayList = this.f45091e;
            if (!it.hasNext()) {
                break;
            }
            y12 y12Var = (y12) it.next();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((p82) obj).onPurchaseManagerCancelPurchasePaymentItem(y12Var);
            }
        }
        hashSet.clear();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((p82) obj2).onPurchaseManagerFinishPurchase();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m29242v() throws Throwable {
        ArrayList arrayList;
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        ArrayList arrayList2 = this.f45101o;
        if (arrayList2.isEmpty() || this.f45099m == null) {
            return;
        }
        try {
            reentrantLock.lock();
            HashSet hashSet = new HashSet(map.size());
            hashSet.addAll(map.keySet());
            reentrantLock.unlock();
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                m82 m82Var = (m82) obj;
                List<y72> list = m82Var.f47145b;
                if (list != null) {
                    arrayList = new ArrayList(list.size());
                    for (y72 y72Var : list) {
                        if (!hashSet.contains(y72Var.m33619b())) {
                            arrayList.add(y72Var);
                        }
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList != null && !arrayList.isEmpty()) {
                    int i2 = m82Var.f47144a;
                    if (i2 == 0) {
                        m29240t(arrayList);
                    } else if (i2 == 1) {
                        m29241u();
                    } else if (i2 != 7) {
                        m29238r(i2);
                    } else {
                        m29239s(null);
                    }
                }
            }
            arrayList2.clear();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m29243w(b82 b82Var) {
        if (b82Var == null) {
            return;
        }
        ArrayList arrayList = this.f45091e;
        HashSet hashSet = this.f45089c;
        int i = 0;
        if (!PurchaseUtil.m29183c(b82Var) || (b82Var.f2093a == u82.f53770d && PurchaseUtil.m29184d(b82Var))) {
            hashSet.remove(b82Var.f2094b);
            String text = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((p82) obj).onPurchaseManagerFailPurchasePaymentItem(b82Var.f2094b, text);
            }
            return;
        }
        ReentrantLock reentrantLock = this.f45100n;
        reentrantLock.lock();
        hashSet.remove(b82Var.f2094b);
        this.f45087a.put(b82Var.f2107o, b82Var);
        reentrantLock.unlock();
        PurchaseUtil.m29190j(b82Var, false);
        m29217N();
        if (!b82Var.m1122c(8)) {
            m29229b(b82Var, null);
        }
        m29228a0();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((p82) obj2).onPurchaseManagerSuccessPurchasePaymentItem(b82Var);
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m29244x(b82 b82Var) {
        if (b82Var == null) {
            return;
        }
        if (!PurchaseUtil.m29183c(b82Var) || (b82Var.f2093a == u82.f53770d && PurchaseUtil.m29184d(b82Var))) {
            this.f45094h = StringResource.getInstance().getText("Purchase_Error_Verification_Failed");
            return;
        }
        ReentrantLock reentrantLock = this.f45100n;
        reentrantLock.lock();
        this.f45087a.put(b82Var.f2107o, b82Var);
        reentrantLock.unlock();
        int i = 0;
        PurchaseUtil.m29190j(b82Var, false);
        m29217N();
        if (!b82Var.m1122c(8)) {
            m29229b(b82Var, null);
        }
        m29228a0();
        ArrayList arrayList = this.f45091e;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((p82) obj).onPurchaseManagerRestorePaymentItem(b82Var);
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m29245y() {
        if (this.f45095i) {
            int i = 0;
            this.f45095i = false;
            this.f45097k = true;
            m29217N();
            m29228a0();
            ConfigurationChunk configurationChunk = ConfigurationChunk.f44384a;
            configurationChunk.m29005s(true);
            configurationChunk.m29002p();
            String str = this.f45094h;
            ArrayList arrayList = this.f45091e;
            if (str == null || str.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((p82) obj).onPurchaseManagerFinishRestorePurchase();
                }
                return;
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((p82) obj2).onPurchaseManagerFinishRestorePurchaseWithError(this.f45094h);
            }
            this.f45094h = null;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m29246z(String str) {
        HashMap map = this.f45087a;
        ReentrantLock reentrantLock = this.f45100n;
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            reentrantLock.lock();
            b82 b82Var = (b82) map.get(str);
            if (b82Var == null) {
                reentrantLock.unlock();
                return;
            }
            map.remove(str);
            m29217N();
            m29228a0();
            reentrantLock.unlock();
            if (PurchaseUtil.m29183c(b82Var)) {
                ArrayList arrayList = this.f45091e;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((p82) obj).onPurchaseManagerCancelPurchasePaymentItem(b82Var.f2094b);
                }
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorCancel(ConsumablePurchaseValidator consumablePurchaseValidator) {
        int i;
        ArrayList arrayList;
        ConsumablePurchaseValidator consumablePurchaseValidator2 = this.f45105s;
        if (consumablePurchaseValidator2 != consumablePurchaseValidator) {
            return;
        }
        if (consumablePurchaseValidator2 != null) {
            consumablePurchaseValidator2.m29170b();
            this.f45105s = null;
        }
        this.f45106t.clear();
        if (this.f45095i) {
            m29205B();
            return;
        }
        HashSet hashSet = this.f45089c;
        if (hashSet.isEmpty()) {
            return;
        }
        String text = StringResource.getInstance().getText("Purchase_Error_Unknown_Purchase_Response");
        Iterator it = hashSet.iterator();
        while (true) {
            i = 0;
            arrayList = this.f45091e;
            if (!it.hasNext()) {
                break;
            }
            y12 y12Var = (y12) it.next();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((p82) obj).onPurchaseManagerFailPurchasePaymentItem(y12Var, text);
            }
        }
        hashSet.clear();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ((p82) obj2).onPurchaseManagerFinishPurchase();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorFail(ConsumablePurchaseValidator consumablePurchaseValidator, int i, String str) {
        ArrayList arrayList;
        if (this.f45105s != consumablePurchaseValidator) {
            return;
        }
        int i2 = 6;
        int i3 = 0;
        for (int i4 : ml0.m30034E(6)) {
            if (AbstractC5618wx.m33245d(i4) == i) {
                i2 = i4;
                break;
            }
        }
        ConsumablePurchaseValidator consumablePurchaseValidator2 = this.f45105s;
        if (consumablePurchaseValidator2 != null) {
            consumablePurchaseValidator2.m29170b();
            this.f45105s = null;
        }
        ArrayList arrayList2 = this.f45106t;
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            b82 b82Var = (b82) obj;
            if (b82Var != null && i2 == 4) {
                m29246z(b82Var.f2107o);
            }
        }
        this.f45106t.clear();
        if (this.f45095i) {
            this.f45094h = str;
            if (!this.f45096j) {
                m29245y();
                return;
            } else {
                this.f45096j = false;
                m29223W("subs");
                return;
            }
        }
        HashSet hashSet = this.f45089c;
        if (hashSet.isEmpty()) {
            return;
        }
        Iterator it = hashSet.iterator();
        while (true) {
            arrayList = this.f45091e;
            if (!it.hasNext()) {
                break;
            }
            y12 y12Var = (y12) it.next();
            int size2 = arrayList.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj2 = arrayList.get(i6);
                i6++;
                ((p82) obj2).onPurchaseManagerFailPurchasePaymentItem(y12Var, str);
            }
        }
        hashSet.clear();
        int size3 = arrayList.size();
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            ((p82) obj3).onPurchaseManagerFinishPurchase();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorStart(ConsumablePurchaseValidator consumablePurchaseValidator) {
    }

    @Override // jp.ne.ibis.ibispaintx.app.purchase.ConsumablePurchaseValidator.Listener
    public final void onConsumablePurchaseValidatorSuccess(ConsumablePurchaseValidator consumablePurchaseValidator, String[] strArr, boolean[] zArr, boolean[] zArr2, int[] iArr, String[] strArr2) throws Throwable {
        ArrayList arrayList;
        HashSet hashSet;
        b82 b82Var;
        ConsumablePurchaseValidator consumablePurchaseValidator2 = this.f45105s;
        if (consumablePurchaseValidator2 != consumablePurchaseValidator) {
            return;
        }
        if (consumablePurchaseValidator2 != null) {
            consumablePurchaseValidator2.m29170b();
            this.f45105s = null;
        }
        int i = 0;
        int i2 = 0;
        while (true) {
            arrayList = this.f45091e;
            hashSet = this.f45089c;
            if (i2 >= strArr.length) {
                break;
            }
            String str = strArr[i2];
            ArrayList arrayList2 = this.f45106t;
            int size = arrayList2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    b82Var = null;
                    break;
                }
                Object obj = arrayList2.get(i3);
                i3++;
                b82Var = (b82) obj;
                if (b82Var != null && str.equals(b82Var.f2107o)) {
                    break;
                }
            }
            if (b82Var != null) {
                if (zArr[i2]) {
                    b82Var.m1124e(1, zArr2[i2]);
                    b82Var.f2095c = q82.f50635c;
                    m29204A(b82Var);
                } else {
                    int i4 = iArr[i2];
                    String str2 = strArr2[i2];
                    if (hashSet.contains(b82Var.f2094b)) {
                        hashSet.remove(b82Var.f2094b);
                        int size2 = arrayList.size();
                        int i5 = 0;
                        while (i5 < size2) {
                            Object obj2 = arrayList.get(i5);
                            i5++;
                            ((p82) obj2).onPurchaseManagerFailPurchasePaymentItem(b82Var.f2094b, str2);
                        }
                    }
                    int i6 = 6;
                    for (int i7 : ml0.m30034E(6)) {
                        if (AbstractC5618wx.m33245d(i7) == i4) {
                            i6 = i7;
                            break;
                        }
                    }
                    if (i6 == 4) {
                        m29246z(b82Var.f2107o);
                    }
                }
            }
            i2++;
        }
        this.f45106t.clear();
        if (this.f45095i) {
            if (!this.f45096j) {
                m29245y();
                return;
            } else {
                this.f45096j = false;
                m29223W("subs");
                return;
            }
        }
        if (hashSet.isEmpty()) {
            return;
        }
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            ((p82) obj3).onPurchaseManagerFinishPurchase();
        }
    }

    @Override // p000.w82
    public final void onPurchasesUpdated(C4503gn c4503gn, List list) throws Throwable {
        int i = c4503gn.f40148a;
        if (this.f45093g <= 0) {
            m82 m82Var = new m82();
            m82Var.f47144a = i;
            m82Var.f47145b = list;
            this.f45101o.add(m82Var);
            return;
        }
        if (i == 0) {
            m29240t(list);
            return;
        }
        if (i == 1) {
            m29241u();
        } else if (i != 7) {
            m29238r(i);
        } else {
            m29239s(null);
        }
    }
}
