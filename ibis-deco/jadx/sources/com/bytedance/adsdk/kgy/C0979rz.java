package com.bytedance.adsdk.kgy;

import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0979rz implements InterfaceC0973dg {
    @Override // com.bytedance.adsdk.kgy.InterfaceC0973dg
    /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
    public String kgy(JSONObject jSONObject, Object[] objArr) {
        if (objArr == null || objArr.length <= 0) {
            return null;
        }
        try {
            String strValueOf = String.valueOf(objArr[0]);
            if (!TextUtils.isEmpty(strValueOf)) {
                return new SimpleDateFormat(strValueOf, Locale.getDefault()).format(new Date());
            }
            if (objArr.length >= 2) {
                return String.valueOf(objArr[1]);
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }
}
