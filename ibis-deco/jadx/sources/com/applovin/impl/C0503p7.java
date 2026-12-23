package com.applovin.impl;

import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.Rect;
import android.net.Uri;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.p7 */
/* JADX INFO: loaded from: classes.dex */
public class C0503p7 {

    /* JADX INFO: renamed from: a */
    private final Intent f6110a = new Intent();

    /* JADX INFO: renamed from: a */
    public C0503p7 m5036a(String str, String str2, String str3) {
        if (StringUtils.isValidString(str)) {
            Uri uri = Uri.parse(str);
            this.f6110a.setClipData(StringUtils.isValidString(str2) ? new ClipData(new ClipDescription(StringUtils.emptyIfNull(str3), new String[]{str2}), new ClipData.Item(uri)) : ClipData.newRawUri(StringUtils.emptyIfNull(str3), uri));
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C0503p7 m5038b(String str, String str2, String str3) {
        if (StringUtils.isValidString(str)) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
            if (componentNameUnflattenFromString != null) {
                this.f6110a.setComponent(componentNameUnflattenFromString);
                return this;
            }
        } else {
            if (StringUtils.isValidString(str2) && StringUtils.isValidString(str3)) {
                this.f6110a.setClassName(str3, str2);
                return this;
            }
            if (StringUtils.isValidString(str3)) {
                this.f6110a.setPackage(str3);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: c */
    public Intent m5039c(String str) {
        Intent intentCreateChooser = Intent.createChooser(this.f6110a, StringUtils.emptyIfNull(str));
        intentCreateChooser.addFlags(this.f6110a.getFlags());
        return intentCreateChooser;
    }

    /* JADX INFO: renamed from: d */
    public C0503p7 m5040d(String str) {
        if (StringUtils.isValidString(str)) {
            this.f6110a.setAction(str);
        }
        return this;
    }

    /* JADX INFO: renamed from: e */
    public C0503p7 m5041e(String str) {
        if (StringUtils.isValidString(str)) {
            this.f6110a.putExtras(JsonUtils.toBundle(JsonUtils.jsonObjectFromJsonString(str, new JSONObject())));
        }
        return this;
    }

    /* JADX INFO: renamed from: f */
    public C0503p7 m5042f(String str) {
        if (StringUtils.isValidString(str) && AbstractC0496p0.m4994f()) {
            this.f6110a.setIdentifier(str);
        }
        return this;
    }

    /* JADX INFO: renamed from: g */
    public C0503p7 m5043g(String str) {
        if (StringUtils.isValidString(str)) {
            this.f6110a.setSelector(new Intent(str));
        }
        return this;
    }

    /* JADX INFO: renamed from: h */
    public C0503p7 m5044h(String str) {
        if (StringUtils.isValidString(str)) {
            String[] strArrSplit = str.split(",");
            if (strArrSplit.length == 4) {
                this.f6110a.setSourceBounds(new Rect(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]), Integer.parseInt(strArrSplit[3])));
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C0503p7 m5037b(String str) {
        if (StringUtils.isValidString(str)) {
            this.f6110a.addFlags(Integer.parseInt(str));
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0503p7 m5034a(String str) {
        if (StringUtils.isValidString(str)) {
            for (String str2 : str.split(",")) {
                this.f6110a.addCategory(str2);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0503p7 m5035a(String str, String str2) {
        boolean zIsValidString = StringUtils.isValidString(str);
        boolean zIsValidString2 = StringUtils.isValidString(str2);
        if (zIsValidString && zIsValidString2) {
            this.f6110a.setDataAndType(Uri.parse(str), str2);
            return this;
        }
        if (zIsValidString) {
            this.f6110a.setData(Uri.parse(str));
            return this;
        }
        if (zIsValidString2) {
            this.f6110a.setType(str2);
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public Intent m5033a() {
        return this.f6110a;
    }
}
