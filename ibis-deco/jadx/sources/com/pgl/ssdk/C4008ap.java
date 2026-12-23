package com.pgl.ssdk;

import android.content.Context;
import com.pgl.ssdk.ces.C4021a;
import com.pgl.ssdk.ces.C4023c;

/* JADX INFO: renamed from: com.pgl.ssdk.ap */
/* JADX INFO: loaded from: classes3.dex */
public class C4008ap extends AbstractC4005am {

    /* JADX INFO: renamed from: n */
    private Context f34508n;

    /* JADX INFO: renamed from: o */
    private final int f34509o;

    public C4008ap(Context context, int i) {
        super(context);
        this.f34508n = context;
        this.f34509o = i;
    }

    @Override // com.pgl.ssdk.AbstractC4005am
    /* JADX INFO: renamed from: a */
    public String mo23729a() {
        StringBuilder sb;
        String strM23813a;
        int i = this.f34509o;
        if (i == 222) {
            sb = new StringBuilder("/ssdk/v2/r?os=0&ver=8.3.0.0.overseas-rc.1&mode=1&app_ver=");
            sb.append(C3994ab.m23662h(this.f34508n));
            sb.append("&region=");
            sb.append(C3996ad.m23673a());
            sb.append("&did=");
            sb.append(C4023c.m23818b());
            sb.append("&aid=");
            strM23813a = C4023c.m23813a();
        } else {
            if (i != 301) {
                return null;
            }
            sb = new StringBuilder("/ssdk/sd/token?os=android&app_id=");
            sb.append(C4023c.m23813a());
            sb.append("&did=");
            sb.append(C4023c.m23818b());
            sb.append("&app_ver=");
            sb.append(C3994ab.m23662h(this.f34508n));
            strM23813a = "&platform=android&ver=8.3.0.0.overseas-rc.1&mode=1";
        }
        sb.append(strM23813a);
        return sb.toString();
    }

    @Override // com.pgl.ssdk.AbstractC4005am
    /* JADX INFO: renamed from: a */
    public void mo23731a(int i, byte[] bArr) {
        try {
            int i2 = this.f34509o;
            if (i2 == 222) {
                ((Integer) C4021a.meta(223, null, bArr)).getClass();
            } else if (i2 == 301) {
                C3992a4.m23641a(bArr);
            }
        } catch (Throwable unused) {
        }
    }
}
