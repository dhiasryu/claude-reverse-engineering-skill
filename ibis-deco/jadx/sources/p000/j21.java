package p000;

import com.inmobi.ads.AdMetaInfo;
import com.inmobi.ads.InMobiNative;
import com.inmobi.media.C3235fp;
import com.inmobi.media.C3647qw;
import com.inmobi.media.C3829vt;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j21 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42631a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f42632b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f42633c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f42634d;

    public /* synthetic */ j21(l21 l21Var, String str, String str2, m42 m42Var) {
        this.f42631a = 0;
        this.f42632b = str;
        this.f42633c = str2;
        this.f42634d = m42Var;
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        Object obj2;
        Object obj3 = this.f42634d;
        Object obj4 = this.f42633c;
        Object obj5 = this.f42632b;
        switch (this.f42631a) {
            case 0:
                String str = (String) obj5;
                String str2 = (String) obj4;
                m42 m42Var = (m42) obj3;
                cw1 cw1Var = (cw1) obj;
                m42 m42Var2 = l21.f46220c;
                m42 m42Var3 = l21.f46221d;
                String str3 = "";
                if (((String) s80.m32028C(cw1Var, m42Var3, "")).equals(str)) {
                    m42 m42VarM29624c = l21.m29624c(cw1Var, str);
                    if (m42VarM29624c != null && !m42VarM29624c.f47027a.equals(str2)) {
                        l21.m29625d(cw1Var, str);
                        HashSet hashSet = new HashSet((Collection) s80.m32028C(cw1Var, m42Var, new HashSet()));
                        hashSet.add(str);
                        cw1Var.m25176d(m42Var, hashSet);
                    }
                    return null;
                }
                long jLongValue = ((Long) s80.m32028C(cw1Var, m42Var2, 0L)).longValue();
                if (jLongValue + 1 == 30) {
                    long jLongValue2 = ((Long) s80.m32028C(cw1Var, m42Var2, 0L)).longValue();
                    Set hashSet2 = new HashSet();
                    String str4 = null;
                    for (Map.Entry entry : cw1Var.m25173a().entrySet()) {
                        if (entry.getValue() instanceof Set) {
                            Set<String> set = (Set) entry.getValue();
                            for (String str5 : set) {
                                if (str4 == null || str4.compareTo(str5) > 0) {
                                    str3 = ((m42) entry.getKey()).f47027a;
                                    str4 = str5;
                                    hashSet2 = set;
                                }
                            }
                        }
                    }
                    obj2 = null;
                    HashSet hashSet3 = new HashSet(hashSet2);
                    hashSet3.remove(str4);
                    str3.getClass();
                    cw1Var.m25176d(new m42(str3), hashSet3);
                    jLongValue = jLongValue2 - 1;
                    cw1Var.m25176d(m42Var2, Long.valueOf(jLongValue));
                } else {
                    obj2 = null;
                }
                HashSet hashSet4 = new HashSet((Collection) s80.m32028C(cw1Var, m42Var, new HashSet()));
                hashSet4.add(str);
                cw1Var.m25176d(m42Var, hashSet4);
                cw1Var.m25176d(m42Var2, Long.valueOf(jLongValue + 1));
                cw1Var.m25176d(m42Var3, str);
                return obj2;
            case 1:
                return C3235fp.m22034a((C3235fp) obj4, (String) obj5, (ar2) obj3, (Throwable) obj);
            default:
                return C3829vt.m23289a((C3829vt) obj5, (C3647qw) obj4, (AdMetaInfo) obj3, (InMobiNative) obj);
        }
    }

    public /* synthetic */ j21(C3235fp c3235fp, String str, ar2 ar2Var) {
        this.f42631a = 1;
        this.f42633c = c3235fp;
        this.f42632b = str;
        this.f42634d = ar2Var;
    }

    public /* synthetic */ j21(C3829vt c3829vt, C3647qw c3647qw, AdMetaInfo adMetaInfo) {
        this.f42631a = 2;
        this.f42632b = c3829vt;
        this.f42633c = c3647qw;
        this.f42634d = adMetaInfo;
    }
}
