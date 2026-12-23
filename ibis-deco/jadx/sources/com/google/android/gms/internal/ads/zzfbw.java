package com.google.android.gms.internal.ads;

import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import org.apache.commons.codec.language.p152bm.Languages;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfbw implements zzfdt {

    /* JADX INFO: renamed from: a */
    public final zzfmj f22685a;

    /* JADX INFO: renamed from: b */
    public final PackageInfo f22686b;

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.internal.util.zzg f22687c;

    public zzfbw(zzfmj zzfmjVar, PackageInfo packageInfo, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f22685a = zzfmjVar;
        this.f22686b = packageInfo;
        this.f22687c = zzgVar;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00ea  */
    @Override // com.google.android.gms.internal.ads.zzfdt
    /* JADX INFO: renamed from: b */
    public final void mo15410b(Object obj) {
        JSONArray jSONArrayOptJSONArray;
        String str;
        zzfmj zzfmjVar = this.f22685a;
        ArrayList<String> arrayList = zzfmjVar.f23244h;
        Bundle bundle = (Bundle) obj;
        if (arrayList == null) {
            return;
        }
        if (arrayList.isEmpty()) {
            bundle.putInt("native_version", 0);
            return;
        }
        bundle.putInt("native_version", 3);
        bundle.putStringArrayList("native_templates", arrayList);
        bundle.putStringArrayList("native_custom_templates", zzfmjVar.f23245i);
        zzbmv zzbmvVar = zzfmjVar.f23246j;
        if (zzbmvVar != null) {
            String str2 = Languages.ANY;
            if (zzbmvVar.f18704a > 3) {
                bundle.putBoolean("enable_native_media_orientation", true);
                int i = zzbmvVar.f18711h;
                if (i == 1) {
                    str = Languages.ANY;
                } else if (i == 2) {
                    str = "landscape";
                } else if (i != 3) {
                    str = i != 4 ? "unknown" : "square";
                } else {
                    str = "portrait";
                }
                if (!"unknown".equals(str)) {
                    bundle.putString("native_media_orientation", str);
                }
            }
            int i2 = zzbmvVar.f18706c;
            if (i2 != 0) {
                if (i2 != 1) {
                    str2 = i2 != 2 ? "unknown" : "landscape";
                } else {
                    str2 = "portrait";
                }
            }
            if (!"unknown".equals(str2)) {
                bundle.putString("native_image_orientation", str2);
            }
            bundle.putBoolean("native_multiple_images", zzbmvVar.f18707d);
            bundle.putBoolean("use_custom_mute", zzbmvVar.f18710g);
            int i3 = zzbmvVar.f18712i;
            if (i3 != 0) {
                bundle.putBoolean("sccg_tap", zzbmvVar.f18713j);
                bundle.putInt("sccg_dir", i3);
            }
        }
        PackageInfo packageInfo = this.f22686b;
        int i4 = packageInfo != null ? packageInfo.versionCode : 0;
        com.google.android.gms.ads.internal.util.zzg zzgVar = this.f22687c;
        if (i4 > zzgVar.mo12567B1()) {
            zzgVar.zzt();
            zzgVar.mo12578e(i4);
        }
        JSONObject jSONObjectZzs = zzgVar.zzs();
        String string = null;
        if (jSONObjectZzs != null && (jSONArrayOptJSONArray = jSONObjectZzs.optJSONArray(zzfmjVar.f23243g)) != null) {
            string = jSONArrayOptJSONArray.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            bundle.putString("native_advanced_settings", string);
        }
        int i5 = zzfmjVar.f23248l;
        if (i5 > 1) {
            bundle.putInt("max_num_ads", i5);
        }
        zzbtf zzbtfVar = zzfmjVar.f23238b;
        if (zzbtfVar != null) {
            String str3 = zzbtfVar.f18827c;
            if (TextUtils.isEmpty(str3)) {
                String str4 = "p";
                if (zzbtfVar.f18825a >= 2) {
                    int i6 = zzbtfVar.f18828d;
                    if (i6 == 2 || i6 != 3) {
                        str4 = "l";
                    }
                } else {
                    int i7 = zzbtfVar.f18826b;
                    if (i7 == 1) {
                        str4 = "l";
                    } else if (i7 != 2) {
                        StringBuilder sb = new StringBuilder(String.valueOf(i7).length() + 41);
                        sb.append("Instream ad video aspect ratio ");
                        sb.append(i7);
                        sb.append(" is wrong.");
                        zzo.m12480b(sb.toString());
                        str4 = "l";
                    }
                }
                bundle.putString("ia_var", str4);
            } else {
                bundle.putString("ad_tag", str3);
            }
            bundle.putBoolean("instr", true);
        }
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17557Bd)).booleanValue() || zzbmvVar == null) {
            return;
        }
        com.google.android.gms.ads.internal.client.zzfw zzfwVar = zzbmvVar.f18709f;
        if (zzfwVar != null) {
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("startMuted", zzfwVar.f13735a);
            bundle2.putBoolean("clickToExpandRequested", zzfwVar.f13737c);
            bundle2.putBoolean("customControlsRequested", zzfwVar.f13736b);
            bundle.putBundle("video", bundle2);
        }
        bundle.putBoolean("disable_image_loading", zzbmvVar.f18705b);
        bundle.putInt("preferred_ad_choices_position", zzbmvVar.f18708e);
    }
}
