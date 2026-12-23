package com.inmobi.media;

import android.app.Activity;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;
import p000.kf1;
import p000.mb1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.k2 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3395k2 {

    /* JADX INFO: renamed from: b */
    public static C3249g2 f31808b;

    /* JADX INFO: renamed from: e */
    public static p000.a40 f31811e;

    /* JADX INFO: renamed from: f */
    public static p000.a40 f31812f;

    /* JADX INFO: renamed from: a */
    public static final kf1 f31807a = new mv2(new p000.s40(23));

    /* JADX INFO: renamed from: c */
    public static final kf1 f31809c = new mv2(new p000.s40(24));

    /* JADX INFO: renamed from: d */
    public static final C3286h2 f31810d = new C3286h2();

    /* JADX INFO: renamed from: a */
    public static void m22321a(b70 b70Var, b70 b70Var2, String str, boolean z, JSONObject jSONObject, l60 l60Var) {
        b70Var.getClass();
        b70Var2.getClass();
        str.getClass();
        l60Var.getClass();
        b70Var2.getAdQualityManager().m22840a(b70Var, str, z, jSONObject, l60Var);
        C3249g2 c3249g2 = f31808b;
        if (c3249g2 == null) {
            mb1.m29951F("executor");
            throw null;
        }
        c3249g2.f31210c.put(str, new WeakReference(l60Var));
        String creativeID = b70Var2.getCreativeID();
        if (creativeID.length() > 0) {
            kf1 kf1Var = f31809c;
            if (((CopyOnWriteArrayList) kf1Var.getValue()).size() < ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getAdReport().getCridls()) {
                ((CopyOnWriteArrayList) kf1Var.getValue()).add(creativeID);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final CopyOnWriteArrayList m22322b() {
        return new CopyOnWriteArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static void m22320a(Activity activity, b70 b70Var, String str, boolean z, JSONObject jSONObject, l60 l60Var) {
        b70Var.getClass();
        str.getClass();
        l60Var.getClass();
        b70Var.getAdQualityManager().m22837a(activity, str, z, jSONObject, l60Var);
        C3249g2 c3249g2 = f31808b;
        if (c3249g2 != null) {
            c3249g2.f31210c.put(str, new WeakReference(l60Var));
            String creativeID = b70Var.getCreativeID();
            if (creativeID.length() > 0) {
                kf1 kf1Var = f31809c;
                if (((CopyOnWriteArrayList) kf1Var.getValue()).size() < ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getAdReport().getCridls()) {
                    ((CopyOnWriteArrayList) kf1Var.getValue()).add(creativeID);
                    return;
                }
                return;
            }
            return;
        }
        mb1.m29951F("executor");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public static final C3506n2 m22319a() {
        return new C3506n2(AbstractC3821vl.m23276b());
    }
}
