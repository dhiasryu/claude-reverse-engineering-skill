package com.inmobi.media;

import android.content.ContentValues;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;
import p000.C4745jp;
import p000.i63;
import p000.mb2;
import p000.oi3;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class n50 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ p50 f32282a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ pt0 f32283b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ mb2 f32284c;

    public n50(p50 p50Var, pt0 pt0Var, mb2 mb2Var) {
        this.f32282a = p50Var;
        this.f32283b = pt0Var;
        this.f32284c = mb2Var;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0133, code lost:
    
        if (r13.f32283b.emit(r15.f32175b, r6) == r10) goto L51;
     */
    @Override // p000.pt0
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(AbstractC3441lb abstractC3441lb, p000.c30 c30Var) throws Throwable {
        m50 m50Var;
        Object objM23206a;
        if (c30Var instanceof m50) {
            m50Var = (m50) c30Var;
            int i = m50Var.f32140d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m50Var.f32140d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m50Var = new m50(this, c30Var);
            }
        } else {
            m50Var = new m50(this, c30Var);
        }
        m50 m50Var2 = m50Var;
        Object obj = m50Var2.f32138b;
        int i2 = m50Var2.f32140d;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                abstractC3441lb = m50Var2.f32137a;
                p000.h60.m26901F(obj);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                abstractC3441lb = m50Var2.f32137a;
                p000.h60.m26901F(obj);
            }
            if (((C3478mb) abstractC3441lb).f32175b instanceof RootConfig) {
                this.f32284c.f47226a = p50.m22625a(this.f32282a);
            }
            return i63Var;
        }
        p000.h60.m26901F(obj);
        if (!(abstractC3441lb instanceof C3478mb)) {
            if (abstractC3441lb instanceof C3884xa) {
                return i63Var;
            }
            oi3.m30816c();
            return null;
        }
        p50 p50Var = this.f32282a;
        C3478mb c3478mb = (C3478mb) abstractC3441lb;
        m50Var2.f32137a = abstractC3441lb;
        m50Var2.f32140d = 1;
        int i3 = c3478mb.f32174a;
        if (i3 == 200) {
            Config config = c3478mb.f32175b;
            C3784ul c3784ul = p50Var.f32563a.f33826a;
            config.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("config_value", config.toJson().toString());
            contentValues.put("config_type", config.getType());
            contentValues.put("update_ts", Long.valueOf(config.getLastUpdateTimeStamp()));
            c3784ul.getClass();
            objM23206a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl("config_db", contentValues, 5, null), null), m50Var2);
            if (objM23206a != b40Var) {
                objM23206a = i63Var;
            }
            if (objM23206a != b40Var) {
                objM23206a = i63Var;
            }
            if (objM23206a != b40Var) {
                objM23206a = i63Var;
            }
        } else if (i3 == 304) {
            C3847wa c3847wa = p50Var.f32563a;
            String type = c3478mb.f32175b.getType();
            long lastUpdateTimeStamp = c3478mb.f32175b.getLastUpdateTimeStamp();
            c3847wa.getClass();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("update_ts", new Long(lastUpdateTimeStamp));
            objM23206a = C3784ul.m23206a(c3847wa.f33826a, "config_db", contentValues2, "config_type=?", new String[]{type}, m50Var2, 16);
            if (objM23206a != b40Var) {
                objM23206a = i63Var;
            }
            if (objM23206a != b40Var) {
                objM23206a = i63Var;
            }
        } else {
            objM23206a = i63Var;
        }
        if (objM23206a != b40Var) {
        }
        return b40Var;
        C3478mb c3478mb2 = (C3478mb) abstractC3441lb;
        Config config2 = c3478mb2.f32175b;
        Context context = k80.f31840b;
        if (context != null && (config2 instanceof RootConfig)) {
            RootConfig rootConfig = (RootConfig) config2;
            RootConfig.PreInit preInit = rootConfig.getPreInit();
            JSONObject jSONObjectM23104a = AbstractC3750to.m23104a(preInit);
            if (jSONObjectM23104a == null) {
                jSONObjectM23104a = new JSONObject();
            }
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "sdk_pre_init_config");
            C3455lp.m22481a(c3455lpM22360a, "enabled", preInit.isEnabled());
            C3455lp.m22481a(c3455lpM22360a, "account_id_reset_enabled", rootConfig.getAccountIdResetEnabled());
            c3455lpM22360a.m22486a("pre_init_config", jSONObjectM23104a.toString(), false);
        }
        m50Var2.f32137a = abstractC3441lb;
        m50Var2.f32140d = 2;
    }
}
