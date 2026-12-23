package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.Config;
import com.pubmatic.sdk.video.POBVastError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class v50 {

    /* JADX INFO: renamed from: a */
    public final C3306hm f33649a;

    /* JADX INFO: renamed from: b */
    public final C3404kb f33650b;

    public v50(C3306hm c3306hm) {
        c3306hm.getClass();
        this.f33649a = c3306hm;
        this.f33650b = new C3404kb();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:103:0x0313 A[LOOP:5: B:101:0x030d->B:103:0x0313, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x033a A[LOOP:6: B:105:0x0334->B:107:0x033a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:112:0x0373 A[LOOP:4: B:110:0x036d->B:112:0x0373, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:119:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:121:0x03be A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:131:0x0415  */
    /* JADX WARN: Code duplicated, block: B:133:0x0198 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:0x03f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:66:0x0202  */
    /* JADX WARN: Code duplicated, block: B:67:0x0209  */
    /* JADX WARN: Code duplicated, block: B:69:0x020f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:93:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:96:0x02ee A[LOOP:3: B:91:0x02b5->B:96:0x02ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x02f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v36, types: [com.inmobi.media.dy, java.util.Iterator, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r2v12, types: [rk0] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x03f6 -> B:127:0x03f9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:129:0x0405
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m23238a(java.lang.String r25, java.lang.String r26, com.inmobi.media.core.config.models.RootConfig r27, java.util.List r28, p000.q52 r29, p000.d30 r30) {
        /*
            Method dump skipped, instruction units count: 1048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.v50.m23238a(java.lang.String, java.lang.String, com.inmobi.media.core.config.models.RootConfig, java.util.List, q52, d30):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0051  */
    /* JADX INFO: renamed from: a */
    public final AbstractC3441lb m23236a(C3367jb c3367jb, C3332ib c3332ib) {
        C3954z6 c3954z6M22272b;
        String type = c3332ib.f31568b.getType();
        type.getClass();
        switch (type) {
            case "crashReporting":
                c3954z6M22272b = c3367jb.m22272b();
                break;
            case "ads":
                c3954z6M22272b = c3367jb.m22271a();
                break;
            case "root":
                c3954z6M22272b = c3367jb.m22273c();
                break;
            case "telemetry":
                c3954z6M22272b = c3367jb.m22275e();
                break;
            case "signals":
                c3954z6M22272b = c3367jb.m22274d();
                break;
            default:
                c3954z6M22272b = null;
                break;
        }
        if (c3954z6M22272b == null) {
            return new C3884xa(5, c3332ib.f31568b.getLastUpdateTimeStamp(), c3332ib.f31568b.getType());
        }
        tg0 tg0VarM22346a = this.f33650b.m22346a(c3954z6M22272b, c3332ib);
        int i = tg0VarM22346a.f33363a;
        if (i == 200) {
            Config config = tg0VarM22346a.f33364b;
            config.setLastUpdateTimeStamp(System.currentTimeMillis());
            c3332ib.f31568b.getType();
            return new C3478mb(200, config);
        }
        if (i != 304) {
            return new C3884xa(tg0VarM22346a.f33363a, c3332ib.f31568b.getLastUpdateTimeStamp(), c3332ib.f31568b.getType());
        }
        Config config2 = tg0VarM22346a.f33364b;
        config2.setLastUpdateTimeStamp(System.currentTimeMillis());
        c3332ib.f31568b.getType();
        return new C3478mb(POBVastError.AD_DISPLAY_TIMEOUT, config2);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23235a(Set set, C3332ib c3332ib) {
        c3332ib.getClass();
        return set.contains(c3332ib.f31568b.getType());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX INFO: renamed from: a */
    public final Object m23237a(InterfaceC3170dy interfaceC3170dy, List list, p000.d30 d30Var) throws Throwable {
        u50 u50Var;
        Object obj;
        ArrayList arrayList;
        if (d30Var instanceof u50) {
            u50Var = (u50) d30Var;
            int i = u50Var.f33481e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                u50Var.f33481e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                u50Var = new u50(this, d30Var);
            }
        } else {
            u50Var = new u50(this, d30Var);
        }
        Object obj2 = u50Var.f33479c;
        int i2 = u50Var.f33481e;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj2);
                ArrayList arrayList2 = new ArrayList();
                try {
                    u50Var.f33477a = list;
                    u50Var.f33478b = arrayList2;
                    u50Var.f33481e = 1;
                    Object objMo21488b = interfaceC3170dy.mo21488b();
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (objMo21488b == b40Var) {
                        return b40Var;
                    }
                    obj2 = objMo21488b;
                    arrayList = arrayList2;
                } catch (ClassCastException unused) {
                    interfaceC3170dy = arrayList2;
                    m23234a(list, 2);
                    obj = interfaceC3170dy;
                    return obj;
                } catch (JSONException unused2) {
                    interfaceC3170dy = arrayList2;
                    m23234a(list, 2);
                    obj = interfaceC3170dy;
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList = u50Var.f33478b;
                list = u50Var.f33477a;
                p000.h60.m26901F(obj2);
            }
            C3367jb c3367jb = (C3367jb) obj2;
            if (c3367jb != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(m23236a(c3367jb, (C3332ib) it.next()));
                }
                return arrayList;
            }
            throw new JSONException("Error parsing config response");
        } catch (ClassCastException unused3) {
        } catch (JSONException unused4) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23233a(int i, List list, List list2) {
        ge0.m22070a("InvalidConfig", vm1.m33018T(new w02("errorCode", Integer.valueOf(i)), new w02("name", list), new w02("lts", list2), new w02("networkType", C3776ud.m23187o())));
    }

    /* JADX INFO: renamed from: a */
    public static void m23234a(List list, int i) {
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C3332ib) it.next()).f31568b.getType());
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((C3332ib) it2.next()).f31568b.getLastUpdateTimeStamp()));
        }
        m23233a(i, arrayList, arrayList2);
    }
}
