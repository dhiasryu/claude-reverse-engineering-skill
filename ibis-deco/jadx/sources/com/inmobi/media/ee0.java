package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.ServerProtocol;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.mb1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ee0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Object f30955a;

    /* JADX INFO: renamed from: b */
    public Mutex f30956b;

    /* JADX INFO: renamed from: c */
    public int f30957c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f30958d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Map f30959e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ke0 f30960f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ee0(String str, Map map, ke0 ke0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30958d = str;
        this.f30959e = map;
        this.f30960f = ke0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ee0(this.f30958d, this.f30959e, this.f30960f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((ee0) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [c30, com.inmobi.media.ee0, d30] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21 */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ?? r2;
        int iM21951a;
        int iRound;
        String str;
        oe0 oe0Var;
        Mutex mutex;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f30957c;
        try {
            try {
                try {
                    if (i != 0) {
                        if (i == 1) {
                            Mutex mutex2 = this.f30956b;
                            oe0Var = (oe0) this.f30955a;
                            p000.h60.m26901F(obj);
                            mutex = mutex2;
                        } else {
                            if (i != 2) {
                                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Mutex mutex3 = (Mutex) this.f30955a;
                            p000.h60.m26901F(obj);
                            this = mutex3;
                        }
                        ge0.f31302a.m22079a();
                        ((iw1) this).m27542h(null);
                        return i63Var;
                    }
                    p000.h60.m26901F(obj);
                    ge0 ge0Var = ge0.f31302a;
                    Objects.toString(this.f30959e);
                    Objects.toString(this.f30960f);
                    if (ge0.f31309h != null && !ge0.m22072a(this.f30958d, this.f30959e, this.f30960f)) {
                        te0 te0Var = ge0.f31309h;
                        if (te0Var == null) {
                            mb1.m29951F("mTelemetryValidator");
                            throw null;
                        }
                        String str2 = this.f30958d;
                        str2.getClass();
                        int iOrdinal = this.f30960f.ordinal();
                        if (iOrdinal == 0) {
                            iM21951a = te0Var.f33354b.m21951a(str2);
                        } else {
                            if (iOrdinal != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            iM21951a = te0Var.f33355c.m23205a(str2);
                        }
                        if (iM21951a != 0) {
                            if (iM21951a == 1) {
                                if (this.f30959e.get("samplingRate") == null) {
                                    this.f30959e.put("samplingRate", new Integer(100));
                                }
                            }
                        } else if (this.f30959e.get("samplingRate") == null) {
                            Map map = this.f30959e;
                            double samplingFactor = (1.0d - ge0.m22073b().getSamplingFactor()) * 100.0d;
                            if (Double.isNaN(samplingFactor)) {
                                throw new IllegalArgumentException("Cannot round NaN value.");
                            }
                            if (samplingFactor > 2.147483647E9d) {
                                iRound = Integer.MAX_VALUE;
                            } else {
                                iRound = samplingFactor < -2.147483648E9d ? LinearLayoutManager.INVALID_OFFSET : (int) Math.round(samplingFactor);
                            }
                            map.put("samplingRate", new Integer(iRound));
                        }
                        String str3 = this.f30958d;
                        int iOrdinal2 = this.f30960f.ordinal();
                        if (iOrdinal2 == 0) {
                            str = ServerProtocol.DIALOG_PARAM_SDK_VERSION;
                        } else {
                            if (iOrdinal2 != 1) {
                                throw new NoWhenBranchMatchedException();
                            }
                            str = SDKConstants.PARAM_UPDATE_TEMPLATE;
                        }
                        oe0 oe0Var2 = new oe0(str3, str);
                        this.f30959e.put("eventType", oe0Var2.f30360a);
                        String string = UUID.randomUUID().toString();
                        string.getClass();
                        this.f30959e.put("eventId", string);
                        this.f30959e.put("isTemplateEvent", Boolean.valueOf(this.f30960f == ke0.TEMPLATE));
                        Map map2 = this.f30959e;
                        map2.getClass();
                        String string2 = new JSONObject(map2).toString();
                        string2.getClass();
                        oe0Var2.f30361b = string2;
                        Mutex mutex4 = ge0.f31303b;
                        this.f30955a = oe0Var2;
                        this.f30956b = mutex4;
                        this.f30957c = 1;
                        iw1 iw1Var = (iw1) mutex4;
                        if (iw1Var.m27539e(this) != b40Var) {
                            oe0Var = oe0Var2;
                            mutex = iw1Var;
                        }
                        return b40Var;
                    }
                    return i63Var;
                    this.f30955a = mutex;
                    this.f30956b = null;
                    this.f30957c = 2;
                    if (ge0.f31302a.m22077a(oe0Var, (p000.d30) this) != b40Var) {
                        this = mutex;
                        ge0.f31302a.m22079a();
                        ((iw1) this).m27542h(null);
                        return i63Var;
                    }
                    return b40Var;
                } catch (Throwable th) {
                    th = th;
                    r2 = mutex;
                    ((iw1) r2).m27542h(null);
                    throw th;
                }
            } catch (Exception e) {
                ge0 ge0Var2 = ge0.f31302a;
                e.getMessage();
                return i63Var;
            }
        } catch (Throwable th2) {
            th = th2;
            r2 = this;
        }
    }
}
