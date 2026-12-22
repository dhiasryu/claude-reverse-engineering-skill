package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.share.internal.MessengerShareContentUtility;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqa implements zzery<zzeqb> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19216a;

    /* JADX INFO: renamed from: b */
    private final zzfar f19217b;

    /* JADX INFO: renamed from: c */
    private final PackageInfo f19218c;

    /* JADX INFO: renamed from: d */
    private final com.google.android.gms.ads.internal.util.zzg f19219d;

    public zzeqa(zzfsn zzfsnVar, zzfar zzfarVar, @Nullable PackageInfo packageInfo, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f19216a = zzfsnVar;
        this.f19217b = zzfarVar;
        this.f19218c = packageInfo;
        this.f19219d = zzgVar;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0106  */
    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m13072a(ArrayList arrayList, Bundle bundle) {
        JSONArray jSONArrayOptJSONArray;
        String str;
        bundle.putInt("native_version", 3);
        bundle.putStringArrayList("native_templates", arrayList);
        bundle.putStringArrayList("native_custom_templates", this.f19217b.f19737h);
        String str2 = TJAdUnitConstants.String.LANDSCAPE;
        if (this.f19217b.f19738i.f15899a > 3) {
            bundle.putBoolean("enable_native_media_orientation", true);
            int i9 = this.f19217b.f19738i.f15906h;
            if (i9 == 1) {
                str = "any";
            } else if (i9 == 2) {
                str = TJAdUnitConstants.String.LANDSCAPE;
            } else if (i9 != 3) {
                str = i9 != 4 ? "unknown" : MessengerShareContentUtility.IMAGE_RATIO_SQUARE;
            } else {
                str = TJAdUnitConstants.String.PORTRAIT;
            }
            if (!"unknown".equals(str)) {
                bundle.putString("native_media_orientation", str);
            }
        }
        int i10 = this.f19217b.f19738i.f15901c;
        if (i10 == 0) {
            str2 = "any";
        } else if (i10 == 1) {
            str2 = TJAdUnitConstants.String.PORTRAIT;
        } else if (i10 != 2) {
            str2 = "unknown";
        }
        if (!"unknown".equals(str2)) {
            bundle.putString("native_image_orientation", str2);
        }
        bundle.putBoolean("native_multiple_images", this.f19217b.f19738i.f15902d);
        bundle.putBoolean("use_custom_mute", this.f19217b.f19738i.f15905g);
        PackageInfo packageInfo = this.f19218c;
        int i11 = packageInfo == null ? 0 : packageInfo.versionCode;
        if (i11 > this.f19219d.zzl()) {
            this.f19219d.mo5310z();
            this.f19219d.mo5291N(i11);
        }
        JSONObject jSONObjectMo5288F = this.f19219d.mo5288F();
        String string = null;
        if (jSONObjectMo5288F != null && (jSONArrayOptJSONArray = jSONObjectMo5288F.optJSONArray(this.f19217b.f19735f)) != null) {
            string = jSONArrayOptJSONArray.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            bundle.putString("native_advanced_settings", string);
        }
        int i12 = this.f19217b.f19740k;
        if (i12 > 1) {
            bundle.putInt("max_num_ads", i12);
        }
        zzbrx zzbrxVar = this.f19217b.f19731b;
        if (zzbrxVar != null) {
            if (TextUtils.isEmpty(zzbrxVar.f16002c)) {
                String str3 = "p";
                if (zzbrxVar.f16000a >= 2) {
                    int i13 = zzbrxVar.f16003d;
                    if (i13 == 2 || i13 != 3) {
                        str3 = "l";
                    }
                } else {
                    int i14 = zzbrxVar.f16001b;
                    if (i14 == 1) {
                        str3 = "l";
                    } else if (i14 != 2) {
                        StringBuilder sb = new StringBuilder(52);
                        sb.append("Instream ad video aspect ratio ");
                        sb.append(i14);
                        sb.append(" is wrong.");
                        zzcgt.m11556c(sb.toString());
                        str3 = "l";
                    }
                }
                bundle.putString("ia_var", str3);
            } else {
                bundle.putString("ad_tag", zzbrxVar.f16002c);
            }
            bundle.putBoolean("instr", true);
        }
        if (this.f19217b.m13290a() != null) {
            bundle.putBoolean("has_delayed_banner_listener", true);
        }
    }

    /* JADX INFO: renamed from: b */
    final /* bridge */ /* synthetic */ zzeqb m13073b() throws Exception {
        final ArrayList<String> arrayList = this.f19217b.f19736g;
        if (arrayList == null) {
            return q90.f11736a;
        }
        return arrayList.isEmpty() ? r90.f11932a : new zzeqb(this, arrayList) { // from class: com.google.android.gms.internal.ads.s90

            /* JADX INFO: renamed from: a */
            private final zzeqa f12241a;

            /* JADX INFO: renamed from: b */
            private final ArrayList f12242b;

            {
                this.f12241a = this;
                this.f12242b = arrayList;
            }

            @Override // com.google.android.gms.internal.ads.zzerx
            /* JADX INFO: renamed from: d */
            public final void mo6974d(Bundle bundle) {
                this.f12241a.m13072a(this.f12242b, bundle);
            }
        };
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeqb> zza() {
        return this.f19216a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.p90

            /* JADX INFO: renamed from: a */
            private final zzeqa f11604a;

            {
                this.f11604a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11604a.m13073b();
            }
        });
    }
}
