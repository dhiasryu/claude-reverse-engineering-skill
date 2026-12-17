package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.e;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class obd implements uwf {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ obd b = new obd(0);
    public static final /* synthetic */ obd c = new obd(1);
    public static final /* synthetic */ obd d = new obd(4);
    public static final /* synthetic */ obd e = new obd(5);
    public static final /* synthetic */ obd f = new obd(6);
    public static final /* synthetic */ obd g = new obd(7);
    public static final /* synthetic */ obd h = new obd(8);
    public static final /* synthetic */ obd i = new obd(9);
    public static final /* synthetic */ obd j = new obd(10);
    public static final /* synthetic */ obd k = new obd(11);
    public static final /* synthetic */ obd l = new obd(12);
    public static final /* synthetic */ obd m = new obd(13);
    public static final /* synthetic */ obd n = new obd(14);
    public static final /* synthetic */ obd o = new obd(15);
    public static final /* synthetic */ obd p = new obd(16);
    public static final /* synthetic */ obd q = new obd(17);
    public static final /* synthetic */ obd r = new obd(18);
    public static final /* synthetic */ obd s = new obd(19);
    public static final /* synthetic */ obd t = new obd(20);
    public static final /* synthetic */ obd u = new obd(22);
    public static final /* synthetic */ obd v = new obd(23);
    public static final /* synthetic */ obd w = new obd(24);
    public static final /* synthetic */ obd x = new obd(25);
    public static final /* synthetic */ obd y = new obd(26);
    public static final /* synthetic */ obd z = new obd(27);
    public static final /* synthetic */ obd A = new obd(28);
    public static final /* synthetic */ obd B = new obd(29);

    public /* synthetic */ obd(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.uwf
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                ArrayList arrayList = hed.i0;
                return ((JSONObject) obj).optString("nas");
            case 1:
                ArrayList arrayList2 = hed.i0;
                int i2 = wxe.b;
                wxe.g("", (Exception) obj);
                return null;
            case 2:
                bdd bddVar = (bdd) obj;
                if (bddVar != null) {
                    return bddVar;
                }
                return null;
            case 3:
                bdd bddVar2 = (bdd) obj;
                if (bddVar2 != null) {
                    return bddVar2;
                }
                return null;
            case 4:
                Throwable th = (Throwable) obj;
                xyd xydVar = hzd.a;
                if (((Boolean) tvd.i.c()).booleanValue()) {
                    coh.B.h.d("prepareClickUrl.attestation1", th);
                }
                return "failure_click_attok";
            case 5:
                List list = e9e.l;
                return null;
            case 6:
                return "failure_click_attok";
            case 7:
                byf byfVar = qle.a;
                return Integer.valueOf(((uje) obj).p);
            case 8:
                return new e((ike) obj);
            case 9:
                return new e((List) obj);
            case 10:
                ArrayList arrayList3 = new ArrayList();
                for (vwd vwdVar : (List) obj) {
                    if (vwdVar != null) {
                        arrayList3.add(vwdVar);
                    }
                }
                return arrayList3;
            case 11:
                ArrayList arrayList4 = new ArrayList();
                for (yue yueVar : (List) obj) {
                    if (yueVar != null) {
                        arrayList4.add(yueVar);
                    }
                }
                return arrayList4;
            case 12:
                return Collections.singletonList(g.b((wse) obj));
            case 13:
                return new IndexOutOfBoundsException((String) obj);
            case 14:
                return new StringIndexOutOfBoundsException((String) obj);
            case 15:
                return new StringIndexOutOfBoundsException((String) obj);
            case 16:
                ArrayList arrayList5 = (ArrayList) obj;
                return new b8f(true != arrayList5.isEmpty() ? arrayList5 : null, (byte) 1);
            case 17:
                uy uyVar = (uy) obj;
                return new m8f(uyVar.a, uyVar.b, (byte) 0);
            case 18:
                return new t7f((String) obj, (byte) 5);
            case 19:
                return new d8f((Bundle) obj, (byte) 4);
            case 20:
                return new t7f((String) obj, (byte) 6);
            case 21:
                return null;
            case 22:
                return (ddf) obj;
            case 23:
                String str = ((ref) obj).b;
                if (TextUtils.isEmpty(str)) {
                    return "";
                }
                return !x0h.c() ? str : "fakeForAdDebugLog";
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                String str2 = ((ref) obj).a;
                if (TextUtils.isEmpty(str2)) {
                    return "";
                }
                return !x0h.c() ? str2 : "fakeForAdDebugLog";
            case CharProperties.QUOTATION_MARK /* 25 */:
                return null;
            case CharProperties.RADICAL /* 26 */:
                return null;
            case 27:
                return Boolean.FALSE;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return Boolean.FALSE;
            default:
                return null;
        }
    }
}
