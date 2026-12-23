package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import com.bytedance.adsdk.ugeno.p050ct.C1048yo;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.fi */
/* JADX INFO: loaded from: classes.dex */
public class C1040fi extends AbstractC1044rz {

    /* JADX INFO: renamed from: at */
    private int f8505at;

    /* JADX INFO: renamed from: nu */
    private int f8506nu;
    private int twf;

    public C1040fi(Context context) {
        super(context);
        this.f8506nu = -1;
        this.f8505at = -1;
        this.twf = -1;
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        if (objArr != null && objArr.length > 0) {
            int iKgy = C1053rz.kgy(String.valueOf(objArr[0]), -1);
            int iKgy2 = C1053rz.kgy(String.valueOf(objArr[1]), -1);
            int iKgy3 = C1053rz.kgy(String.valueOf(objArr[2]), -1);
            Map<String, Object> map = this.f8520ct;
            if (map == null || map.isEmpty()) {
                HashMap map2 = new HashMap();
                AbstractC5618wx.m33260s(iKgy, map2, "fromIndex", iKgy2, "toIndex");
                map2.put("type", Integer.valueOf(iKgy3));
                Iterator<C1048yo.kgy> it = this.f8524rz.ahm().iterator();
                while (it.hasNext()) {
                    it.next().ahm(map2);
                }
                this.kgy.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
            } else {
                Object obj = this.f8520ct.get("fromIndex");
                if (obj != null) {
                    this.f8506nu = C1053rz.kgy(String.valueOf(obj), -1);
                }
                if (this.f8520ct.get("toIndex") != null) {
                    this.f8505at = C1053rz.kgy(String.valueOf(this.f8520ct.get("toIndex")), -1);
                }
                if (this.f8520ct.get("type") != null) {
                    this.twf = C1053rz.kgy(String.valueOf(this.f8520ct.get("type")), -1);
                }
                if (iKgy == this.f8506nu && iKgy2 == this.f8505at && iKgy3 == this.twf) {
                    this.kgy.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
                }
            }
        }
        return false;
    }
}
