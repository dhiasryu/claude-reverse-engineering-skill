package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.adquality.models.AdQualityResult;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.n2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3506n2 {

    /* JADX INFO: renamed from: a */
    public final C3784ul f32276a;

    /* JADX INFO: renamed from: b */
    public WeakReference f32277b;

    public C3506n2(C3784ul c3784ul) {
        c3784ul.getClass();
        this.f32276a = c3784ul;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22532a(AdQualityResult adQualityResult, p000.d30 d30Var) throws Throwable {
        C3469m2 c3469m2;
        C3212f2 c3212f2;
        if (d30Var instanceof C3469m2) {
            c3469m2 = (C3469m2) d30Var;
            int i = c3469m2.f32130c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3469m2.f32130c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3469m2 = new C3469m2(this, d30Var);
            }
        } else {
            c3469m2 = new C3469m2(this, d30Var);
        }
        Object obj = c3469m2.f32128a;
        int i2 = c3469m2.f32130c;
        i63 i63Var = i63.f41533a;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            C3784ul c3784ul = this.f32276a;
            adQualityResult.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("image_location", adQualityResult.getImageLocation());
            String sdkModelResult = adQualityResult.getSdkModelResult();
            if (sdkModelResult == null) {
                sdkModelResult = "";
            }
            contentValues.put("sdk_model_result", sdkModelResult);
            contentValues.put("beacon_url", adQualityResult.getBeaconUrl());
            contentValues.put("extras", adQualityResult.getExtras());
            c3469m2.f32130c = 1;
            c3784ul.getClass();
            Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl("ad_quality_db", contentValues, 4, null), null), c3469m2);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        WeakReference weakReference = this.f32277b;
        if (weakReference != null && (c3212f2 = (C3212f2) weakReference.get()) != null && c3212f2.f31050a.f31209b.get()) {
            c3212f2.f31050a.f31209b.set(false);
            c3212f2.f31050a.m22039a();
        }
        return i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22533a(p000.d30 d30Var) throws Throwable {
        C3432l2 c3432l2;
        if (d30Var instanceof C3432l2) {
            c3432l2 = (C3432l2) d30Var;
            int i = c3432l2.f31956c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3432l2.f31956c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3432l2 = new C3432l2(this, d30Var);
            }
        } else {
            c3432l2 = new C3432l2(this, d30Var);
        }
        Object objM23208a = c3432l2.f31954a;
        int i2 = c3432l2.f31956c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23208a);
            C3784ul c3784ul = this.f32276a;
            c3432l2.f31956c = 1;
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3636ql(c3784ul, "SELECT * FROM ad_quality_db", null), c3432l2);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23208a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23208a);
        }
        Iterable<ContentValues> iterable = (Iterable) objM23208a;
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(iterable, 10));
        for (ContentValues contentValues : iterable) {
            contentValues.getClass();
            String asString = contentValues.getAsString("image_location");
            asString.getClass();
            String asString2 = contentValues.getAsString("sdk_model_result");
            String asString3 = contentValues.getAsString("beacon_url");
            asString3.getClass();
            arrayList.add(new AdQualityResult(asString, asString2, asString3, contentValues.getAsString("extras")));
        }
        return arrayList;
    }
}
