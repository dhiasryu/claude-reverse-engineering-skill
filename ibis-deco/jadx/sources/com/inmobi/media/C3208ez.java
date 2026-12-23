package com.inmobi.media;

import android.content.Context;
import com.inmobi.ads.C3017R;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import p000.AbstractC4584iv;
import p000.fv2;
import p000.h03;
import p000.i63;
import p000.lb1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.ez */
/* JADX INFO: loaded from: classes3.dex */
public final class C3208ez extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f31037a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3208ez(Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31037a = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3208ez(this.f31037a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3208ez(this.f31037a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        C3282gz c3282gz = C3282gz.f31367a;
        Context context = this.f31037a;
        C3391jz c3391jz = C3282gz.f31369c;
        if (c3391jz == null) {
            c3391jz = new C3391jz(context);
            C3282gz.f31369c = c3391jz;
        }
        C3455lp c3455lp = c3391jz.f31790a.f31212a;
        c3455lp.getClass();
        String string = c3455lp.f32083a.getString("omid_js_string", null);
        if (string != null) {
            return string;
        }
        Context context2 = this.f31037a;
        try {
            InputStream inputStreamOpenRawResource = context2.getResources().openRawResource(C3017R.raw.inmobi_omid_js);
            inputStreamOpenRawResource.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, AbstractC4584iv.f42186a), 8192);
            try {
                String strM29689I = lb1.m29689I(bufferedReader);
                bufferedReader.close();
                return strM29689I;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    h03.m26856g(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return "";
        }
    }
}
