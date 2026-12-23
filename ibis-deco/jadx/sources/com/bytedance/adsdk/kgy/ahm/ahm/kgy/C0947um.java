package com.bytedance.adsdk.kgy.ahm.ahm.kgy;

import com.bytedance.adsdk.kgy.ahm.p047ct.kgy.C0954fi;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.ahm.kgy.um */
/* JADX INFO: loaded from: classes.dex */
public class C0947um extends AbstractC0950xh {

    /* JADX INFO: renamed from: uq */
    private static final ThreadLocal<StringBuilder> f8183uq = new ThreadLocal<StringBuilder>() { // from class: com.bytedance.adsdk.kgy.ahm.ahm.kgy.um.1
        @Override // java.lang.ThreadLocal
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public StringBuilder initialValue() {
            return new StringBuilder();
        }
    };

    public C0947um() {
        super(EnumC0968rz.PLUS);
    }

    @Override // com.bytedance.adsdk.kgy.ahm.ahm.kgy
    public Object kgy(Map<String, JSONObject> map) {
        Object objKgy;
        Object objKgy2 = this.kgy.kgy(map);
        if (objKgy2 == null || (objKgy = this.ahm.kgy(map)) == null) {
            return null;
        }
        if (!(objKgy2 instanceof String) && !(objKgy instanceof String)) {
            return C0954fi.kgy((Number) objKgy2, (Number) objKgy);
        }
        StringBuilder sb = f8183uq.get();
        sb.append(objKgy2);
        sb.append(objKgy);
        String string = sb.toString();
        sb.setLength(0);
        return string;
    }
}
