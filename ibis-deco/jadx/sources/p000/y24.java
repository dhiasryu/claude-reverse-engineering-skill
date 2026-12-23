package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.internal.ads.zzane;
import com.google.android.gms.internal.ads.zzblr;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbqr;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzcyy;
import com.google.android.gms.internal.ads.zzczg;
import com.google.android.gms.internal.ads.zzda;
import com.google.android.gms.internal.ads.zzdqz;
import com.google.android.gms.internal.ads.zzdup;
import com.google.android.gms.internal.ads.zzexd;
import com.google.android.gms.internal.ads.zzexj;
import com.google.android.gms.internal.ads.zzffb;
import com.google.android.gms.internal.ads.zzffy;
import com.google.android.gms.internal.ads.zzfgl;
import com.google.android.gms.internal.ads.zzfjb;
import com.google.android.gms.internal.ads.zzfmc;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzheh;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y24 implements zzgvq {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f57046a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ y24 f57021b = new y24(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ y24 f57022c = new y24(1);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ y24 f57023d = new y24(4);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ y24 f57024e = new y24(5);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ y24 f57025f = new y24(6);

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ y24 f57026g = new y24(7);

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ y24 f57027h = new y24(8);

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ y24 f57028i = new y24(9);

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ y24 f57029j = new y24(10);

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ y24 f57030k = new y24(11);

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ y24 f57031l = new y24(12);

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ y24 f57032m = new y24(13);

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ y24 f57033n = new y24(14);

    /* JADX INFO: renamed from: o */
    public static final /* synthetic */ y24 f57034o = new y24(15);

    /* JADX INFO: renamed from: p */
    public static final /* synthetic */ y24 f57035p = new y24(16);

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ y24 f57036q = new y24(17);

    /* JADX INFO: renamed from: r */
    public static final /* synthetic */ y24 f57037r = new y24(18);

    /* JADX INFO: renamed from: s */
    public static final /* synthetic */ y24 f57038s = new y24(19);

    /* JADX INFO: renamed from: t */
    public static final /* synthetic */ y24 f57039t = new y24(20);

    /* JADX INFO: renamed from: u */
    public static final /* synthetic */ y24 f57040u = new y24(22);

    /* JADX INFO: renamed from: v */
    public static final /* synthetic */ y24 f57041v = new y24(23);

    /* JADX INFO: renamed from: w */
    public static final /* synthetic */ y24 f57042w = new y24(24);

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ y24 f57043x = new y24(25);

    /* JADX INFO: renamed from: y */
    public static final /* synthetic */ y24 f57044y = new y24(26);

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ y24 f57045z = new y24(27);

    /* JADX INFO: renamed from: A */
    public static final /* synthetic */ y24 f57019A = new y24(28);

    /* JADX INFO: renamed from: B */
    public static final /* synthetic */ y24 f57020B = new y24(29);

    public /* synthetic */ y24(int i) {
        this.f57046a = i;
    }

    @Override // com.google.android.gms.internal.ads.zzgvq
    public final Object apply(Object obj) {
        switch (this.f57046a) {
            case 0:
                ArrayList arrayList = zzap.f14224H;
                return ((JSONObject) obj).optString("nas");
            case 1:
                ArrayList arrayList2 = zzap.f14224H;
                int i = zze.f14010b;
                zzo.m12481c();
                return null;
            case 2:
                zzane zzaneVar = (zzane) obj;
                if (zzaneVar == null) {
                    return null;
                }
                return zzaneVar;
            case 3:
                zzane zzaneVar2 = (zzane) obj;
                if (zzaneVar2 == null) {
                    return null;
                }
                return zzaneVar2;
            case 4:
                Throwable th = (Throwable) obj;
                z74 z74Var = zzbqr.f18741a;
                if (((Boolean) zzblr.f18622i.m14330c()).booleanValue()) {
                    zzt.f14099C.f14109h.m14664d("prepareClickUrl.attestation1", th);
                }
                return "failure_click_attok";
            case 5:
                List list = zzcem.f19170l;
                return null;
            case 6:
                return "failure_click_attok";
            case 7:
                lr4 lr4Var = zzda.f20103a;
                return Integer.valueOf(((zzcy) obj).f20018p);
            case 8:
                return new zzczg((zzcyy) obj);
            case 9:
                return new zzczg((List) obj);
            case 10:
                ArrayList arrayList3 = new ArrayList();
                for (zzbmr zzbmrVar : (List) obj) {
                    if (zzbmrVar != null) {
                        arrayList3.add(zzbmrVar);
                    }
                }
                return arrayList3;
            case 11:
                ArrayList arrayList4 = new ArrayList();
                for (zzdup zzdupVar : (List) obj) {
                    if (zzdupVar != null) {
                        arrayList4.add(zzdupVar);
                    }
                }
                return arrayList4;
            case 12:
                return Collections.singletonList(zzheh.m16259a((zzdqz) obj));
            case 13:
                return new IndexOutOfBoundsException((String) obj);
            case 14:
                return new StringIndexOutOfBoundsException((String) obj);
            case 15:
                return new StringIndexOutOfBoundsException((String) obj);
            case 16:
                ArrayList arrayList5 = (ArrayList) obj;
                return new zzexd(true != arrayList5.isEmpty() ? arrayList5 : null);
            case 17:
                AppSetIdInfo appSetIdInfo = (AppSetIdInfo) obj;
                return new zzexj(appSetIdInfo.getId(), appSetIdInfo.getScope());
            case 18:
                return new zzffb((String) obj);
            case 19:
                return new zzffy((Bundle) obj);
            case 20:
                return new zzfgl((String) obj);
            case 21:
                return null;
            case 22:
                return (zzfjb) obj;
            case 23:
                String str = ((zzfmc) obj).f23211b;
                if (TextUtils.isEmpty(str)) {
                    return "";
                }
                return zzl.m12474c() ? "fakeForAdDebugLog" : str;
            case 24:
                String str2 = ((zzfmc) obj).f23210a;
                if (TextUtils.isEmpty(str2)) {
                    return "";
                }
                return zzl.m12474c() ? "fakeForAdDebugLog" : str2;
            case 25:
                return null;
            case 26:
                return null;
            case 27:
                return Boolean.FALSE;
            case 28:
                return to4.f53313a;
            default:
                return Boolean.FALSE;
        }
    }
}
