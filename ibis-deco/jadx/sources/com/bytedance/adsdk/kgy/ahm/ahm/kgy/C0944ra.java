package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p049uq.InterfaceC0967ct;
import com.bytedance.adsdk.kgy.lqi;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public class C0944ra implements com.bytedance.adsdk.kgy.ahm.ahm.kgy {
    private String ahm;
    private com.bytedance.adsdk.kgy.ahm.ahm.kgy[] kgy;

    /* JADX INFO: renamed from: rz */
    private com.bytedance.adsdk.kgy.ahm.kgy.kgy f8181rz;

    /* JADX INFO: renamed from: uq */
    private boolean f8182uq;

    public C0944ra(String str) {
        this.ahm = str;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public String ahm() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.ahm);
        sb.append("(");
        com.bytedance.adsdk.kgy.ahm.ahm.kgy[] kgyVarArr = this.kgy;
        if (kgyVarArr != null && kgyVarArr.length > 0) {
            int i = 0;
            while (true) {
                com.bytedance.adsdk.kgy.ahm.ahm.kgy[] kgyVarArr2 = this.kgy;
                if (i >= kgyVarArr2.length) {
                    break;
                }
                sb.append(kgyVarArr2[i].ahm());
                sb.append(",");
                i++;
            }
        }
        sb.append(")");
        return sb.toString();
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        com.bytedance.adsdk.kgy.ahm.kgy.kgy kgyVar = new com.bytedance.adsdk.kgy.ahm.kgy.kgy();
        this.f8181rz = kgyVar;
        kgyVar.kgy(this.ahm);
        Object[] objArr = new Object[this.kgy.length];
        int i = 0;
        while (true) {
            com.bytedance.adsdk.kgy.ahm.ahm.kgy[] kgyVarArr = this.kgy;
            if (i >= kgyVarArr.length) {
                this.f8181rz.kgy(objArr);
                return lqi.kgy(this.ahm).kgy(map.get("default_key"), objArr);
            }
            com.bytedance.adsdk.kgy.ahm.ahm.kgy kgyVar2 = kgyVarArr[i];
            if (kgyVar2 != null) {
                objArr[i] = kgyVar2.kgy(map);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: rz */
    public boolean m7833rz() {
        return this.f8182uq;
    }

    public void kgy(boolean z) {
        this.f8182uq = z;
    }

    public void kgy(com.bytedance.adsdk.kgy.ahm.ahm.kgy[] kgyVarArr) {
        this.kgy = kgyVarArr;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public InterfaceC0967ct kgy() {
        return com.bytedance.adsdk.kgy.ahm.p049uq.ahm.METHOD;
    }
}
