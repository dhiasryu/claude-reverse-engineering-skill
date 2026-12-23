package com.inmobi.media;

import android.content.Context;
import android.os.SystemClock;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.il2;
import p000.ls2;
import p000.oi3;
import p000.v55;
import p000.vm1;
import p000.w02;
import p000.ya1;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class cc0 {

    /* JADX INFO: renamed from: a */
    public static final Set f30626a;

    static {
        Set setSingleton = Collections.singleton(429);
        setSingleton.getClass();
        f30626a = il2.m27456F(setSingleton, new za1(500, 599, 1));
    }

    public cc0(nb0 nb0Var) {
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:47:0x0105 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v22, types: [byte[], java.io.Serializable] */
    /* JADX INFO: renamed from: a */
    public final Object m21724a(Context context, String str, SignalsConfig.SynapseConfig synapseConfig, short s, p000.d30 d30Var) throws Throwable {
        zb0 zb0Var;
        cc0 cc0Var;
        long jElapsedRealtime;
        Context context2;
        String str2;
        Context context3;
        long j;
        byte[] bArr;
        mb0 mb0Var;
        Short sh;
        if (d30Var instanceof zb0) {
            zb0Var = (zb0) d30Var;
            int i = zb0Var.f34305f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                zb0Var.f34305f = i - LinearLayoutManager.INVALID_OFFSET;
                cc0Var = this;
            } else {
                cc0 cc0Var2 = this;
                zb0Var = new zb0(cc0Var2, d30Var);
                cc0Var = cc0Var2;
            }
        } else {
            cc0 cc0Var3 = this;
            zb0Var = new zb0(cc0Var3, d30Var);
            cc0Var = cc0Var3;
        }
        zb0 zb0Var2 = zb0Var;
        Object objM23151a = zb0Var2.f34303d;
        int i2 = zb0Var2.f34305f;
        Object obj = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM23151a);
            if (!synapseConfig.hasValidHandshakeUrl()) {
                ge0.m22070a("SynapseManifestFetchStart", vm1.m33015Q(new w02("errorCode", (short) 2523)));
                return null;
            }
            ge0.m22070a("SynapseManifestFetchStart", vm1.m33015Q(new w02("errorCode", Short.valueOf(s))));
            za1 za1Var = AbstractC3353iy.f31642a;
            z70 z70Var = new z70(synapseConfig.getMaxRetryCount(), synapseConfig.getRetryInterval() * 1000, 0);
            z70Var.f34279c = f30626a;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            String handshakeUrl = synapseConfig.getHandshakeUrl();
            context2 = context;
            zb0Var2.f34300a = context2;
            zb0Var2.f34301b = str;
            zb0Var2.f34302c = jElapsedRealtime;
            zb0Var2.f34305f = 1;
            objM23151a = ub0.f33498a.m23151a(handshakeUrl, z70Var, zb0Var2);
            if (objM23151a != obj) {
                str2 = str;
            }
            return obj;
        }
        if (i2 == 1) {
            long j2 = zb0Var2.f34302c;
            String str3 = (String) zb0Var2.f34301b;
            Context context4 = zb0Var2.f34300a;
            p000.h60.m26901F(objM23151a);
            context2 = context4;
            jElapsedRealtime = j2;
            str2 = str3;
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = zb0Var2.f34302c;
            byte[] bArr2 = (byte[]) zb0Var2.f34301b;
            context3 = zb0Var2.f34300a;
            p000.h60.m26901F(objM23151a);
            bArr = bArr2;
        }
        w02 w02Var = (w02) objM23151a;
        mb0Var = (mb0) w02Var.f55239a;
        sh = (Short) w02Var.f55240b;
        if (sh != null) {
            ge0.m22070a("SynapseManifestFetchFailure", vm1.m33015Q(new w02("errorCode", sh)));
            return null;
        }
        try {
            context3.getClass();
            bArr.getClass();
            lb0 lb0Var = lb0.f31995a;
            wc0.m23341a(context3, bArr);
            wc0.m23343b(context3).m22485a("synapse_manifest_fetch_time", System.currentTimeMillis(), false);
            ge0.m22070a("SynapseManifestFetchSuccess", vm1.m33015Q(new w02("latency", Long.valueOf(j))));
            return mb0Var;
        } catch (Exception e) {
            e.getMessage();
            ge0.m22070a("SynapseManifestFetchFailure", vm1.m33015Q(new w02("errorCode", (short) 2533)));
            return mb0Var;
        }
        ib0 ib0Var = (ib0) objM23151a;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (!(ib0Var instanceof hb0)) {
            if (ib0Var instanceof gb0) {
                ge0.m22070a("SynapseManifestFetchFailure", vm1.m33015Q(new w02("errorCode", Short.valueOf(((gb0) ib0Var).f31257a))));
                return null;
            }
            oi3.m30816c();
            return null;
        }
        ?? r0 = ((hb0) ib0Var).f31420a;
        zb0Var2.f34300a = context2;
        zb0Var2.f34301b = r0;
        zb0Var2.f34302c = jElapsedRealtime2;
        zb0Var2.f34305f = 2;
        byte[] bArr3 = r0;
        objM23151a = cc0Var.m21725a(bArr3, str2, true, true, (p000.d30) zb0Var2);
        if (objM23151a != obj) {
            context3 = context2;
            j = jElapsedRealtime2;
            bArr = bArr3;
            w02 w02Var2 = (w02) objM23151a;
            mb0Var = (mb0) w02Var2.f55239a;
            sh = (Short) w02Var2.f55240b;
            if (sh != null) {
                ge0.m22070a("SynapseManifestFetchFailure", vm1.m33015Q(new w02("errorCode", sh)));
                return null;
            }
            context3.getClass();
            bArr.getClass();
            lb0 lb0Var2 = lb0.f31995a;
            wc0.m23341a(context3, bArr);
            wc0.m23343b(context3).m22485a("synapse_manifest_fetch_time", System.currentTimeMillis(), false);
            ge0.m22070a("SynapseManifestFetchSuccess", vm1.m33015Q(new w02("latency", Long.valueOf(j))));
            return mb0Var;
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:37:0x009b  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007e, code lost:
    
        if (r0 == r10) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0111, code lost:
    
        if (r0 == r10) goto L59;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m21723a(Context context, SignalsConfig.SynapseConfig synapseConfig, p000.a40 a40Var, p000.d30 d30Var) throws Throwable {
        ac0 ac0Var;
        cc0 cc0Var;
        String packageName;
        Context context2;
        SignalsConfig.SynapseConfig synapseConfig2;
        p000.a40 a40Var2;
        w02 w02Var;
        Context context3;
        SignalsConfig.SynapseConfig synapseConfig3;
        mb0 mb0Var;
        short sShortValue;
        Short sh;
        long j;
        Long lValueOf;
        long jCurrentTimeMillis;
        if (d30Var instanceof ac0) {
            ac0Var = (ac0) d30Var;
            int i = ac0Var.f30192g;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ac0Var.f30192g = i - LinearLayoutManager.INVALID_OFFSET;
                cc0Var = this;
            } else {
                cc0Var = this;
                ac0Var = new ac0(cc0Var, d30Var);
            }
        } else {
            cc0Var = this;
            ac0Var = new ac0(cc0Var, d30Var);
        }
        ac0 ac0Var2 = ac0Var;
        Object objM21725a = ac0Var2.f30190e;
        int i2 = ac0Var2.f30192g;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM21725a);
            Context context4 = k80.f31840b;
            if (context4 != null && (packageName = context4.getPackageName()) != null) {
                context.getClass();
                lb0 lb0Var = lb0.f31995a;
                byte[] bArrM23342a = wc0.m23342a(context);
                if (bArrM23342a == null) {
                    bArrM23342a = null;
                }
                if (bArrM23342a != null) {
                    context2 = context;
                    ac0Var2.f30186a = context2;
                    synapseConfig2 = synapseConfig;
                    ac0Var2.f30187b = synapseConfig2;
                    a40Var2 = a40Var;
                    ac0Var2.f30188c = a40Var2;
                    ac0Var2.f30189d = packageName;
                    ac0Var2.f30192g = 1;
                    objM21725a = cc0Var.m21725a(bArrM23342a, packageName, false, false, (p000.d30) ac0Var2);
                } else {
                    context2 = context;
                    synapseConfig2 = synapseConfig;
                    a40Var2 = a40Var;
                    w02Var = null;
                    context3 = context2;
                    synapseConfig3 = synapseConfig2;
                    if (w02Var != null) {
                        mb0Var = (mb0) w02Var.f55239a;
                    } else {
                        mb0Var = null;
                    }
                    if (mb0Var != null) {
                        context3.getClass();
                        lb0 lb0Var2 = lb0.f31995a;
                        j = wc0.m23343b(context3).f32083a.getLong("synapse_manifest_fetch_time", -1L);
                        if (j == -1) {
                            lValueOf = null;
                        } else {
                            lValueOf = Long.valueOf(j);
                        }
                        if (lValueOf != null) {
                            jCurrentTimeMillis = System.currentTimeMillis() - lValueOf.longValue();
                            if (jCurrentTimeMillis < 0) {
                                jCurrentTimeMillis = 0;
                            }
                            if (jCurrentTimeMillis < mb0Var.f32176a * 1000) {
                                return new C3384js(mb0Var, "cache");
                            }
                        }
                    }
                    if (mb0Var != null) {
                        eh3.m25811r(a40Var2, null, new bc0(this, context3, packageName, synapseConfig3, null), 3);
                        return new C3384js(mb0Var, "cache");
                    }
                    if (w02Var != null || (sh = (Short) w02Var.f55240b) == null) {
                        sShortValue = 2539;
                    } else {
                        sShortValue = sh.shortValue();
                    }
                    ac0Var2.f30186a = null;
                    ac0Var2.f30187b = null;
                    ac0Var2.f30188c = null;
                    ac0Var2.f30189d = null;
                    ac0Var2.f30192g = 2;
                    objM21725a = m21724a(context3, packageName, synapseConfig3, sShortValue, ac0Var2);
                }
                return b40Var;
            }
            return new C3384js(null, null);
        }
        if (i2 == 1) {
            String str = ac0Var2.f30189d;
            p000.a40 a40Var3 = ac0Var2.f30188c;
            SignalsConfig.SynapseConfig synapseConfig4 = ac0Var2.f30187b;
            Context context5 = ac0Var2.f30186a;
            p000.h60.m26901F(objM21725a);
            a40Var2 = a40Var3;
            synapseConfig2 = synapseConfig4;
            packageName = str;
            context2 = context5;
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM21725a);
        }
        mb0 mb0Var2 = (mb0) objM21725a;
        return new C3384js(mb0Var2, mb0Var2 != null ? "network" : null);
        w02Var = (w02) objM21725a;
        context3 = context2;
        synapseConfig3 = synapseConfig2;
        if (w02Var != null) {
            mb0Var = (mb0) w02Var.f55239a;
        } else {
            mb0Var = null;
        }
        if (mb0Var != null) {
            context3.getClass();
            lb0 lb0Var3 = lb0.f31995a;
            j = wc0.m23343b(context3).f32083a.getLong("synapse_manifest_fetch_time", -1L);
            if (j == -1) {
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(j);
            }
            if (lValueOf != null) {
                jCurrentTimeMillis = System.currentTimeMillis() - lValueOf.longValue();
                if (jCurrentTimeMillis < 0) {
                    jCurrentTimeMillis = 0;
                }
                if (jCurrentTimeMillis < mb0Var.f32176a * 1000) {
                    return new C3384js(mb0Var, "cache");
                }
            }
        }
        if (mb0Var != null) {
            eh3.m25811r(a40Var2, null, new bc0(this, context3, packageName, synapseConfig3, null), 3);
            return new C3384js(mb0Var, "cache");
        }
        if (w02Var != null) {
            sShortValue = 2539;
        } else {
            sShortValue = 2539;
        }
        ac0Var2.f30186a = null;
        ac0Var2.f30187b = null;
        ac0Var2.f30188c = null;
        ac0Var2.f30189d = null;
        ac0Var2.f30192g = 2;
        objM21725a = m21724a(context3, packageName, synapseConfig3, sShortValue, ac0Var2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m21725a(byte[] bArr, String str, boolean z, boolean z2, p000.d30 d30Var) throws Throwable {
        yb0 yb0Var;
        JSONObject jSONObjectM22600a;
        C3214f4 c3214f4;
        Set setM27456F;
        Object objM22950a;
        List list;
        if (d30Var instanceof yb0) {
            yb0Var = (yb0) d30Var;
            int i = yb0Var.f34136f;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                yb0Var.f34136f = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                yb0Var = new yb0(this, d30Var);
            }
        } else {
            yb0Var = new yb0(this, d30Var);
        }
        Object obj = yb0Var.f34134d;
        int i2 = yb0Var.f34136f;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            jSONObjectM22600a = ob0.m22600a(str, bArr);
            if (jSONObjectM22600a == null) {
                return new w02(null, new Short((short) 2531));
            }
            yb0Var.f34133c = jSONObjectM22600a;
            yb0Var.f34131a = z;
            yb0Var.f34132b = z2;
            yb0Var.f34136f = 1;
            C3656r4 c3656r4 = C3656r4.f32957a;
            JSONObject jSONObjectOptJSONObject = jSONObjectM22600a.optJSONObject("signal_collection");
            if (jSONObjectOptJSONObject != null) {
                boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("anonymisation", false);
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("reason");
                if (jSONArrayOptJSONArray == null) {
                    list = p000.rk0.f51786a;
                } else {
                    za1 za1VarM32862D = v55.m32862D(0, jSONArrayOptJSONArray.length());
                    ArrayList arrayList = new ArrayList();
                    ya1 it = za1VarM32862D.iterator();
                    while (it.f57241c) {
                        String strOptString = jSONArrayOptJSONArray.optString(it.nextInt());
                        strOptString.getClass();
                        if (strOptString.length() <= 0) {
                            strOptString = null;
                        }
                        if (strOptString != null) {
                            arrayList.add(strOptString);
                        }
                    }
                    list = arrayList;
                }
                c3214f4 = new C3214f4(zOptBoolean, list);
            } else {
                c3214f4 = null;
            }
            p000.b40 b40Var = p000.b40.f1954a;
            Object obj2 = i63.f41533a;
            if (c3214f4 == null) {
                objM22950a = obj2;
            } else {
                C3184eb c3184eb = AbstractC3773ua.f33497a;
                if (!((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getAnon().getEnabled()) {
                    C3656r4.f32958b.set(new C3288h4(11));
                } else {
                    AtomicReference atomicReference = C3656r4.f32958b;
                    C3288h4 c3288h4 = (C3288h4) atomicReference.get();
                    if (c3214f4.f31055a) {
                        setM27456F = il2.m27456F(AbstractC3693s4.f33114a, AbstractC5220mx.m30145p0(((SignalsConfig) c3184eb.m21968a(SignalsConfig.class)).getAnon().getPSignals()));
                    } else {
                        setM27456F = p000.uk0.f53973a;
                    }
                    atomicReference.set(new C3288h4(c3214f4.f31055a, AbstractC5220mx.m30142m0(c3214f4.f31056b), true, setM27456F));
                    objM22950a = c3656r4.m22950a(new C3325i4(il2.m27455E(setM27456F, c3288h4.f31394d), c3214f4), yb0Var);
                    if (objM22950a != b40Var) {
                    }
                }
                objM22950a = obj2;
            }
            if (objM22950a == b40Var) {
                obj2 = objM22950a;
            }
            if (obj2 == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z2 = yb0Var.f34132b;
            z = yb0Var.f34131a;
            jSONObjectM22600a = yb0Var.f34133c;
            p000.h60.m26901F(obj);
        }
        if (z2) {
            String strOptString2 = jSONObjectM22600a.optString("ipv4");
            strOptString2.getClass();
            if (ls2.m29811t0(strOptString2)) {
                strOptString2 = null;
            }
            if (strOptString2 != null) {
                AbstractC3045ak.m21498a(strOptString2);
            }
        }
        mb0 mb0VarM23336a = wb0.m23336a(jSONObjectM22600a, z);
        if (mb0VarM23336a == null) {
            return new w02(null, new Short((short) 2532));
        }
        return new w02(mb0VarM23336a, null);
    }
}
