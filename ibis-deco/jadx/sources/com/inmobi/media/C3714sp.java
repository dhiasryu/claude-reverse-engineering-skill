package com.inmobi.media;

import android.content.ContentValues;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4745jp;
import p000.C5547v;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.mb1;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.sp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3714sp implements c00 {

    /* JADX INFO: renamed from: a */
    public CrashConfig f33239a;

    /* JADX INFO: renamed from: b */
    public C3445lf f33240b;

    /* JADX INFO: renamed from: c */
    public final C3196en f33241c;

    /* JADX INFO: renamed from: d */
    public final cy0 f33242d;

    public C3714sp(CrashConfig crashConfig) {
        crashConfig.getClass();
        this.f33239a = crashConfig;
        this.f33241c = new C3196en(crashConfig);
        this.f33242d = new C5547v(this, 20);
    }

    @Override // com.inmobi.media.c00
    /* JADX INFO: renamed from: a */
    public final Object mo21695a(p000.c30 c30Var) {
        String string;
        C3776ud.f33503a.getClass();
        int iM23186n = C3776ud.m23186n();
        CrashConfig crashConfig = this.f33239a;
        int iM22107a = (iM23186n == 0 || iM23186n != 1) ? crashConfig.getMobileConfig().m22107a() : crashConfig.getWifiConfig().m22107a();
        List<C3160dn> list = (List) eh3.m25817x(new C3492mp(iM22107a, null));
        if (list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Integer(((C3160dn) it.next()).f30363d));
        }
        try {
            HashMap map = new HashMap(C3776ud.f33503a.m23199a(false));
            map.put("im-accid", k80.f31842d);
            map.put("version", "2.0.0");
            map.put("component", "crash");
            map.put("mk-version", l80.m22423a());
            map.putAll(AbstractC3435l5.f31965f);
            map.put("tp", l80.f31989b);
            String str = l80.f31988a;
            if (str == null) {
                str = "";
            }
            map.put("tpVer", str);
            JSONObject jSONObject = new JSONObject(map);
            JSONArray jSONArray = new JSONArray();
            for (C3160dn c3160dn : list) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("eventId", c3160dn.f30858e);
                jSONObject2.put("eventType", c3160dn.f30360a);
                String strM21531a = c3160dn.m21531a();
                int length = strM21531a.length() - 1;
                int i = 0;
                boolean z = false;
                while (i <= length) {
                    boolean z2 = mb1.m29970n(strM21531a.charAt(!z ? i : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length--;
                    } else if (z2) {
                        i++;
                    } else {
                        z = true;
                    }
                }
                if (strM21531a.subSequence(i, length + 1).toString().length() > 0) {
                    jSONObject2.put("crash_report", c3160dn.m21531a());
                }
                jSONObject2.put("ts", c3160dn.f30362c);
                jSONArray.put(jSONObject2);
            }
            jSONObject.put("crash", jSONArray);
            string = jSONObject.toString();
        } catch (JSONException unused) {
            string = null;
        }
        if (string != null) {
            return new C3152df(string, arrayList);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0107  */
    /* JADX WARN: Code duplicated, block: B:38:0x010b  */
    /* JADX WARN: Code duplicated, block: B:40:0x010e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        if (r0.m21729a(r1, (p000.d30) r2) == r10) goto L40;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m23056a(C3714sp c3714sp, C3160dn c3160dn, p000.d30 d30Var) throws Throwable {
        C3529np c3529np;
        C3160dn c3160dn2;
        int iIntValue;
        C3160dn c3160dn3;
        Object objM23208a;
        c3714sp.getClass();
        if (d30Var instanceof C3529np) {
            c3529np = (C3529np) d30Var;
            int i = c3529np.f32385d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3529np.f32385d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3529np = new C3529np(c3714sp, d30Var);
            }
        } else {
            c3529np = new C3529np(c3714sp, d30Var);
        }
        Object objM21731a = c3529np.f32383b;
        int i2 = c3529np.f32385d;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM21731a);
            long jCurrentTimeMillis = System.currentTimeMillis() - (c3714sp.f33239a.getEventTTL() * 1000);
            C3048an c3048an = (C3048an) AbstractC3121cn.f30674a.getValue();
            c3160dn2 = c3160dn;
            c3529np.f32382a = c3160dn2;
            c3529np.f32385d = 1;
            if (c3048an.m21730a(jCurrentTimeMillis, c3529np) != b40Var) {
            }
            return b40Var;
        }
        if (i2 == 1) {
            c3160dn2 = c3529np.f32382a;
            p000.h60.m26901F(objM21731a);
        } else if (i2 == 2) {
            c3160dn2 = c3529np.f32382a;
            p000.h60.m26901F(objM21731a);
            iIntValue = (((Number) objM21731a).intValue() + 1) - c3714sp.f33239a.getMaxEventsToPersist();
            if (iIntValue > 0) {
                C3048an c3048an2 = (C3048an) AbstractC3121cn.f30674a.getValue();
                c3529np.f32382a = c3160dn2;
                c3529np.f32385d = 3;
            }
            c3160dn3 = c3160dn2;
            C3048an c3048an3 = (C3048an) AbstractC3121cn.f30674a.getValue();
            c3529np.f32382a = null;
            c3529np.f32385d = 4;
            C3784ul c3784ul = c3048an3.f30642b;
            c3160dn3.getClass();
            ContentValues contentValues = new ContentValues();
            contentValues.put("eventId", c3160dn3.f30858e);
            contentValues.put("componentType", c3160dn3.f30859f);
            contentValues.put("eventType", c3160dn3.f30360a);
            contentValues.put("payload", c3160dn3.m21531a());
            contentValues.put("ts", String.valueOf(c3160dn3.f30362c));
            c3784ul.getClass();
            objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl(c3048an3.f30641a, contentValues, 4, null), null), c3529np);
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                return b40Var;
            }
        } else if (i2 == 3) {
            c3160dn3 = c3529np.f32382a;
            p000.h60.m26901F(objM21731a);
            C3048an c3048an4 = (C3048an) AbstractC3121cn.f30674a.getValue();
            c3529np.f32382a = null;
            c3529np.f32385d = 4;
            C3784ul c3784ul2 = c3048an4.f30642b;
            c3160dn3.getClass();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("eventId", c3160dn3.f30858e);
            contentValues2.put("componentType", c3160dn3.f30859f);
            contentValues2.put("eventType", c3160dn3.f30360a);
            contentValues2.put("payload", c3160dn3.m21531a());
            contentValues2.put("ts", String.valueOf(c3160dn3.f30362c));
            c3784ul2.getClass();
            objM23208a = c3784ul2.m23208a(new C3747tl(c3784ul2, new C3673rl(c3048an4.f30641a, contentValues2, 4, null), null), c3529np);
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 4) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM21731a);
        }
        return i63Var;
        C3048an c3048an5 = (C3048an) AbstractC3121cn.f30674a.getValue();
        c3529np.f32382a = c3160dn2;
        c3529np.f32385d = 2;
        objM21731a = c3048an5.m21731a(c3529np);
        if (objM21731a != b40Var) {
            iIntValue = (((Number) objM21731a).intValue() + 1) - c3714sp.f33239a.getMaxEventsToPersist();
            if (iIntValue > 0) {
                C3048an c3048an6 = (C3048an) AbstractC3121cn.f30674a.getValue();
                c3529np.f32382a = c3160dn2;
                c3529np.f32385d = 3;
            }
            c3160dn3 = c3160dn2;
            C3048an c3048an7 = (C3048an) AbstractC3121cn.f30674a.getValue();
            c3529np.f32382a = null;
            c3529np.f32385d = 4;
            C3784ul c3784ul3 = c3048an7.f30642b;
            c3160dn3.getClass();
            ContentValues contentValues3 = new ContentValues();
            contentValues3.put("eventId", c3160dn3.f30858e);
            contentValues3.put("componentType", c3160dn3.f30859f);
            contentValues3.put("eventType", c3160dn3.f30360a);
            contentValues3.put("payload", c3160dn3.m21531a());
            contentValues3.put("ts", String.valueOf(c3160dn3.f30362c));
            c3784ul3.getClass();
            objM23208a = c3784ul3.m23208a(new C3747tl(c3784ul3, new C3673rl(c3048an7.f30641a, contentValues3, 4, null), null), c3529np);
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                objM23208a = i63Var;
            }
            if (objM23208a != b40Var) {
                return i63Var;
            }
        }
        return b40Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final Object m23057a(C3714sp c3714sp, p000.d30 d30Var) throws Throwable {
        C3640qp c3640qp;
        c3714sp.getClass();
        if (d30Var instanceof C3640qp) {
            c3640qp = (C3640qp) d30Var;
            int i = c3640qp.f32851c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3640qp.f32851c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3640qp = new C3640qp(c3714sp, d30Var);
            }
        } else {
            c3640qp = new C3640qp(c3714sp, d30Var);
        }
        Object objM21731a = c3640qp.f32849a;
        int i2 = c3640qp.f32851c;
        if (i2 == 0) {
            p000.h60.m26901F(objM21731a);
            C3048an c3048an = (C3048an) AbstractC3121cn.f30674a.getValue();
            c3640qp.f32851c = 1;
            objM21731a = c3048an.m21731a(c3640qp);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM21731a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM21731a);
        }
        if (((Number) objM21731a).intValue() > 0) {
            c3714sp.m23058a();
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m23058a() {
        C3714sp c3714sp;
        C3077bf eventConfig = this.f33239a.getEventConfig();
        eventConfig.f30524k = this.f33239a.getUrl();
        C3445lf c3445lf = this.f33240b;
        if (c3445lf != null) {
            c3445lf.f32025h = eventConfig;
            c3714sp = this;
        } else {
            c3714sp = this;
            c3714sp.f33240b = new C3445lf("crash", (C3048an) AbstractC3121cn.f30674a.getValue(), c3714sp, this.f33239a.getEventConfig(), null);
        }
        C3445lf c3445lf2 = c3714sp.f33240b;
        if (c3445lf2 != null) {
            c3445lf2.m22435a(false);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m23055a(C3714sp c3714sp, C3070b8 c3070b8) {
        c3070b8.getClass();
        int i = c3070b8.f30476a;
        if (i != 1 && i != 2) {
            switch (i) {
                case 150:
                case 151:
                case 152:
                    Map map = c3070b8.f30478c;
                    if (map != null && map.containsKey("data")) {
                        Object obj = c3070b8.f30478c.get("data");
                        obj.getClass();
                        c3714sp.getClass();
                        sg0.m23038a(new C3677rp(c3714sp, (C3160dn) obj, null));
                    }
                    break;
            }
        } else {
            C3445lf c3445lf = c3714sp.f33240b;
            if (c3445lf != null) {
                c3445lf.f32022e.set(false);
                c3445lf.f32023f.set(true);
                vc1 vc1Var = c3445lf.f32026i;
                if (vc1Var != null) {
                    vc1Var.mo1688c(null);
                }
                c3445lf.f32026i = null;
                c3445lf.f32025h = null;
            }
            c3714sp.f33240b = null;
            ((C3459lt) k80.f31845g.getValue()).m22494a("IncidentReporting", c3714sp.f33242d);
        }
        return i63.f41533a;
    }
}
