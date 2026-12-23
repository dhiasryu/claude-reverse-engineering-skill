package com.bytedance.sdk.openadsdk.core.twf.kgy;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.io.File;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ahm {
    protected final Context ahm;

    /* JADX INFO: renamed from: ct */
    public int f12174ct;
    public int kgy;
    public kgy noq;

    /* JADX INFO: renamed from: rz */
    protected int f12175rz;

    /* JADX INFO: renamed from: uq */
    protected double f12176uq;

    /* JADX INFO: renamed from: yo */
    protected boolean f12177yo;

    public static class kgy {
        public int ahm;
        public int kgy;

        /* JADX INFO: renamed from: rz */
        public boolean f12178rz;
    }

    public ahm(Context context, int i, int i2, boolean z) {
        this.f12175rz = 0;
        this.f12176uq = 0.0d;
        this.f12177yo = z;
        if (i2 > 0 && i > 0) {
            this.f12176uq = ((double) i) / ((double) i2);
        }
        float fM11825gf = gbb.m11825gf(context);
        if (fM11825gf != 0.0f && i > 0) {
            this.f12175rz = (int) (i / fM11825gf);
        }
        this.ahm = context.getApplicationContext();
    }

    public abstract com.bytedance.sdk.openadsdk.core.twf.kgy kgy(String str, File file, List<C2088rz> list);

    public String kgy(String str, List<C2088rz> list) {
        int i = this.kgy;
        String strM8741uq = null;
        if (i >= 5) {
            return null;
        }
        this.kgy = i + 1;
        if (str == null) {
            return null;
        }
        try {
            com.bytedance.sdk.component.p071fi.ahm.ahm ahmVarM8760rz = com.bytedance.sdk.openadsdk.p128sx.ahm.ahm().m11534rz().m8760rz();
            ahmVarM8760rz.m8751rz(str);
            com.bytedance.sdk.component.p071fi.ahm ahmVarM8747ct = ahmVarM8760rz.m8747ct();
            strM8741uq = ahmVarM8747ct.m8741uq();
            ahmVarM8747ct.kgy();
            return strM8741uq;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k8=", "be8+gTuxZfeBWMRYng==", "XvgsmRa9fcK3WNZNnBSyGl7qJIcGv30=", 123);
            kgy(e, 0);
            if (!list.isEmpty()) {
                C2088rz.ahm((ioy) null, list, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.WRAPPER_TIMEOUT, -1L, (String) null, (String) null);
            }
            return strM8741uq;
        }
    }

    public void kgy(Exception exc, int i) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exception", exc.getMessage());
            jSONObject.put("error_code", i);
            C2174uq.kgy().kgy("load_vast", jSONObject);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k8=", "be8+gTuxZfeBWMRYng==", "Ses9mhGoXtWBWsdYnjSyOlT8", 69);
        }
    }

    public boolean kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        try {
            return Integer.parseInt(str) < 2;
        } catch (NumberFormatException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k8=", "be8+gTuxZfeBWMRYng==", "Uv0blA+1bfSFW8JYghKlBk7jL5AR", 91);
            return true;
        }
    }
}
