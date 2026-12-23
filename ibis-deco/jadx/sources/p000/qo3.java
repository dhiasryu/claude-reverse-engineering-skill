package p000;

import android.net.Uri;
import android.os.Build;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.five_corp.p141ad.internal.exception.C2525b;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class qo3 extends AbstractC4513gx {

    /* JADX INFO: renamed from: c */
    public final dk2 f51036c;

    /* JADX INFO: renamed from: d */
    public final int f51037d;

    /* JADX INFO: renamed from: e */
    public final nt3 f51038e;

    /* JADX INFO: renamed from: f */
    public final gy1 f51039f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f51040g;

    /* JADX INFO: renamed from: h */
    public y22 f51041h;

    public qo3(dk2 dk2Var, nt3 nt3Var, gy1 gy1Var, C5214mr c5214mr, int i, ArrayList arrayList, lo3 lo3Var) {
        this.f40415a = 3;
        this.f40416b = lo3Var;
        this.f51036c = dk2Var;
        this.f51038e = nt3Var;
        this.f51039f = gy1Var;
        this.f51037d = i;
        this.f51040g = arrayList;
    }

    @Override // p000.AbstractC4513gx
    /* JADX INFO: renamed from: c */
    public final boolean mo26776c() throws Throwable {
        rk3 rk3Var;
        rk3 rk3Var2;
        int i;
        dq3 dq3Var;
        nt3 nt3Var = this.f51038e;
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f51040g.iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        int i2 = this.f51037d;
        synchronized (((zl3) this.f51036c.f36892d).f58289a) {
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        nt3Var.getClass();
        os0 os0Var = nt3Var.f48488c;
        x13 x13Var = nt3Var.f48487b;
        HashMap mapM31762p = r73.m31762p("dt", POBCommonConstants.OS_NAME_VALUE);
        mapM31762p.put("sv", String.valueOf(20251028));
        mapM31762p.put("s", (String) x13Var.f56095c);
        mapM31762p.put("i", os0Var.f49496a);
        mapM31762p.put("pv", (String) x13Var.f56096d);
        d92 d92VarM30320c = nt3Var.f48491f.m30320c();
        String str = d92VarM30320c.f36653a;
        if (str != null) {
            mapM31762p.put("ty", str);
        }
        mapM31762p.put("nt", d92VarM30320c.f36654b ? "1" : "0");
        mapM31762p.put("dv", Build.VERSION.RELEASE);
        if (os0Var.f49497b) {
            mapM31762p.put("test", "1");
        }
        String strM30509b = nt3.m30509b(new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority("ad2.fivecdm.com"), "v1/ad", mapM31762p);
        int i3 = 22;
        Object obj = null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tsv", (Integer) nt3Var.f48487b.f56097e);
            jSONObject.put("rt", jCurrentTimeMillis);
            jSONObject.put("sui", nt3Var.f48489d.f36422b);
            switch (i2) {
                case 1:
                    i = 1;
                    break;
                case 2:
                    i = 4;
                    break;
                case 3:
                    i = 5;
                    break;
                case 4:
                    i = 6;
                    break;
                case 5:
                    i = 7;
                    break;
                case 6:
                    i = 8;
                    break;
                default:
                    throw null;
            }
            jSONObject.put("arrs", i);
            JSONArray jSONArray = new JSONArray();
            if (arrayList.size() > 0) {
                AbstractC5618wx.m33261t(arrayList.get(0));
                throw null;
            }
            jSONObject.put("idpus", jSONArray);
            C4386dg c4386dgM26797c = this.f51039f.m26797c(strM30509b, "POST", jSONObject.toString(), "application/json;charset=utf-8");
            if (c4386dgM26797c.f36808c) {
                zk3 zk3Var = (zk3) c4386dgM26797c.f36809d;
                int i4 = zk3Var.f58279a;
                if (i4 == 403) {
                    dq3Var = dq3.f37369d;
                } else {
                    int i5 = i4 / 100;
                    if (i5 == 5) {
                        dq3Var = dq3.f37481r;
                    } else if (i5 == 4) {
                        dq3Var = dq3.f37457o;
                    } else {
                        String str2 = zk3Var.f58280b;
                        if (str2 == null) {
                            byte[] bArr = zk3Var.f58281c;
                            str2 = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : null;
                        }
                        if (str2 == null) {
                            dq3Var = dq3.f37473q;
                        } else if (str2.isEmpty()) {
                            dq3Var = dq3.f37497t;
                        } else {
                            try {
                                this.f51041h = v55.m32866a(str2);
                                rk3Var2 = new rk3(true, null, null);
                            } catch (C2525b e) {
                                e.toString();
                                rk3Var = new rk3(false, new u12(i3, e.f13294a, obj, e), null);
                                rk3Var2 = rk3Var;
                            } catch (JSONException e2) {
                                e2.toString();
                                rk3Var = new rk3(false, new u12(i3, dq3.f37473q, obj, e2), null);
                                rk3Var2 = rk3Var;
                            }
                        }
                    }
                }
                rk3Var2 = rk3.m31846i(dq3Var);
            } else {
                rk3Var2 = new rk3(false, (u12) c4386dgM26797c.f36807b, null);
            }
            return rk3Var2.f36808c;
        } catch (JSONException e3) {
            rk3Var = new rk3(false, new u12(i3, dq3.f37359b6, obj, e3), null);
        }
    }
}
