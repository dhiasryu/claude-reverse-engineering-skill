package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.common.util.Clock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffr {

    /* JADX INFO: renamed from: a */
    private final zzehp f19888a;

    /* JADX INFO: renamed from: b */
    private final String f19889b;

    /* JADX INFO: renamed from: c */
    private final String f19890c;

    /* JADX INFO: renamed from: d */
    private final String f19891d;

    /* JADX INFO: renamed from: e */
    private final Context f19892e;

    /* JADX INFO: renamed from: f */
    private final zzfam f19893f;

    /* JADX INFO: renamed from: g */
    private final Clock f19894g;

    /* JADX INFO: renamed from: h */
    private final zzaas f19895h;

    public zzffr(zzehp zzehpVar, zzcgz zzcgzVar, String str, String str2, Context context, @Nullable zzfam zzfamVar, Clock clock, zzaas zzaasVar) {
        this.f19888a = zzehpVar;
        this.f19889b = zzcgzVar.f16500a;
        this.f19890c = str;
        this.f19891d = str2;
        this.f19892e = context;
        this.f19893f = zzfamVar;
        this.f19894g = clock;
        this.f19895h = zzaasVar;
    }

    /* JADX INFO: renamed from: d */
    public static final List<String> m13429d(int i9, int i10, List<String> list) {
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            StringBuilder sb = new StringBuilder(23);
            sb.append("2.");
            sb.append(i10);
            arrayList.add(m13430e(str, "@gw_mpe@", sb.toString()));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    private static String m13430e(String str, String str2, @Nullable String str3) {
        if (true == TextUtils.isEmpty(str3)) {
            str3 = "";
        }
        return str.replaceAll(str2, str3);
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    private static String m13431f(@Nullable String str) {
        return (TextUtils.isEmpty(str) || !zzcgs.m11538j()) ? str : "fakeForAdDebugLog";
    }

    /* JADX INFO: renamed from: a */
    public final List<String> m13432a(zzfal zzfalVar, zzezz zzezzVar, List<String> list) {
        return m13433b(zzfalVar, zzezzVar, false, "", "", list);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00af  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c5 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final List<String> m13433b(zzfal zzfalVar, @Nullable zzezz zzezzVar, boolean z8, String str, @Nullable String str2, List<String> list) {
        Uri.Builder builderBuildUpon;
        ArrayList arrayList = new ArrayList();
        String str3 = true != z8 ? AppEventsConstants.EVENT_PARAM_VALUE_NO : "1";
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String strM13430e = m13430e(m13430e(m13430e(it.next(), "@gw_adlocid@", zzfalVar.f19708a.f19702a.f19735f), "@gw_adnetrefresh@", str3), "@gw_sdkver@", this.f19889b);
            if (zzezzVar != null) {
                strM13430e = zzcfc.m11447a(m13430e(m13430e(m13430e(strM13430e, "@gw_qdata@", zzezzVar.f19678y), "@gw_adnetid@", zzezzVar.f19677x), "@gw_allocid@", zzezzVar.f19676w), this.f19892e, zzezzVar.f19636S);
            }
            String strM13430e2 = m13430e(m13430e(m13430e(strM13430e, "@gw_adnetstatus@", this.f19888a.m12960g()), "@gw_seqnum@", this.f19890c), "@gw_sessid@", this.f19891d);
            boolean z9 = false;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15496Q1)).booleanValue() && !TextUtils.isEmpty(str)) {
                z9 = true;
            }
            boolean z10 = !TextUtils.isEmpty(str2);
            if (z9) {
                if (this.f19895h.m9249a(Uri.parse(strM13430e2))) {
                    builderBuildUpon = Uri.parse(strM13430e2).buildUpon();
                    if (z9) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z10) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strM13430e2 = builderBuildUpon.build().toString();
                }
            } else if (z10) {
                z10 = true;
                if (this.f19895h.m9249a(Uri.parse(strM13430e2))) {
                    builderBuildUpon = Uri.parse(strM13430e2).buildUpon();
                    if (z9) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("ms", str);
                    }
                    if (z10) {
                        builderBuildUpon = builderBuildUpon.appendQueryParameter("attok", str2);
                    }
                    strM13430e2 = builderBuildUpon.build().toString();
                }
            }
            arrayList.add(strM13430e2);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final List<String> m13434c(zzezz zzezzVar, List<String> list, zzcbz zzcbzVar) {
        ArrayList arrayList = new ArrayList();
        long jMo6632a = this.f19894g.mo6632a();
        try {
            String strZzb = zzcbzVar.zzb();
            String string = Integer.toString(zzcbzVar.zzc());
            zzfam zzfamVar = this.f19893f;
            String strM13431f = zzfamVar == null ? "" : m13431f(zzfamVar.f19710a);
            zzfam zzfamVar2 = this.f19893f;
            String strM13431f2 = zzfamVar2 != null ? m13431f(zzfamVar2.f19711b) : "";
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(zzcfc.m11447a(m13430e(m13430e(m13430e(m13430e(m13430e(m13430e(it.next(), "@gw_rwd_userid@", Uri.encode(strM13431f)), "@gw_rwd_custom_data@", Uri.encode(strM13431f2)), "@gw_tmstmp@", Long.toString(jMo6632a)), "@gw_rwd_itm@", Uri.encode(strZzb)), "@gw_rwd_amt@", string), "@gw_sdkver@", this.f19889b), this.f19892e, zzezzVar.f19636S));
            }
            return arrayList;
        } catch (RemoteException e9) {
            zzcgt.m11557d("Unable to determine award type and amount.", e9);
            return arrayList;
        }
    }
}
