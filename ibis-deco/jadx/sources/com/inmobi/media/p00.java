package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.i63;
import p000.kf1;
import p000.mv2;
import p000.oq3;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class p00 {

    /* JADX INFO: renamed from: a */
    public static final p00 f32532a = new p00();

    /* JADX INFO: renamed from: b */
    public static final kf1 f32533b = new mv2(new oq3(4));

    /* JADX INFO: renamed from: c */
    public static final kf1 f32534c = new mv2(new oq3(5));

    /* JADX INFO: renamed from: d */
    public static final kf1 f32535d = new mv2(new oq3(6));

    /* JADX INFO: renamed from: e */
    public static final AtomicBoolean f32536e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f */
    public static final AtomicBoolean f32537f = new AtomicBoolean(true);

    /* JADX INFO: renamed from: c */
    public static final v10 m22616c() {
        return new v10(AbstractC3821vl.m23276b());
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        if (r9 == r8) goto L27;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m22617a(v10 v10Var, AdConfig.PingsV2Config pingsV2Config, p000.d30 d30Var) throws Throwable {
        m00 m00Var;
        if (d30Var instanceof m00) {
            m00Var = (m00) d30Var;
            int i = m00Var.f32122e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                m00Var.f32122e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                m00Var = new m00(this, d30Var);
            }
        } else {
            m00Var = new m00(this, d30Var);
        }
        m00 m00Var2 = m00Var;
        Object objM23223a = m00Var2.f32120c;
        int i2 = m00Var2.f32122e;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objM23223a);
            if (f32537f.compareAndSet(true, false)) {
                m00Var2.f32118a = v10Var;
                m00Var2.f32119b = pingsV2Config;
                m00Var2.f32122e = 1;
                Object objM23209a = v10Var.f33634a.m23209a("UPDATE pings SET status=\"idle\" WHERE status=\"in_progress\"", m00Var2);
                if (objM23209a != b40Var) {
                    objM23209a = i63Var;
                }
                if (objM23209a != b40Var) {
                }
                return b40Var;
            }
            return i63Var;
        }
        if (i2 == 1) {
            pingsV2Config = m00Var2.f32119b;
            v10Var = m00Var2.f32118a;
            p000.h60.m26901F(objM23223a);
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23223a);
        }
        for (w02 w02Var : (Iterable) objM23223a) {
            g80 g80Var = j10.f31646a;
            j10.m22233a("PingFailed", vm1.m33018T(new w02("trigger", ((String) w02Var.f55239a) + "_" + ((Number) w02Var.f55240b).intValue()), new w02("errorCode", new Short((short) 2370))));
        }
        return i63Var;
        long normal = ((long) pingsV2Config.getExpiry().getNormal()) * 1000;
        long high = 1000 * ((long) pingsV2Config.getExpiry().getHigh());
        m00Var2.f32118a = null;
        m00Var2.f32119b = null;
        m00Var2.f32122e = 2;
        objM23223a = v10Var.m23223a(normal, high, m00Var2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m22619b(p000.d30 d30Var) throws Throwable {
        o00 o00Var;
        Object objM23478d;
        if (d30Var instanceof o00) {
            o00Var = (o00) d30Var;
            int i = o00Var.f32418c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                o00Var.f32418c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                o00Var = new o00(this, d30Var);
            }
        } else {
            o00Var = new o00(this, d30Var);
        }
        Object obj = o00Var.f32416a;
        int i2 = o00Var.f32418c;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                p000.h60.m26901F(obj);
                C3443ld c3443ld = (C3443ld) f32535d.getValue();
                o00Var.f32418c = 2;
                objM23478d = c3443ld.f32006d.m23478d(o00Var);
                if (objM23478d != b40Var) {
                    objM23478d = i63Var;
                }
                if (objM23478d == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return i63Var;
        }
        p000.h60.m26901F(obj);
        if (f32536e.compareAndSet(true, false)) {
            C3524nk c3524nk = (C3524nk) f32534c.getValue();
            o00Var.f32418c = 1;
            Object objM23478d2 = c3524nk.f32358d.m23478d(o00Var);
            if (objM23478d2 != b40Var) {
                objM23478d2 = i63Var;
            }
            if (objM23478d2 != b40Var) {
                C3443ld c3443ld2 = (C3443ld) f32535d.getValue();
                o00Var.f32418c = 2;
                objM23478d = c3443ld2.f32006d.m23478d(o00Var);
                if (objM23478d != b40Var) {
                    objM23478d = i63Var;
                }
                if (objM23478d == b40Var) {
                }
            }
            return b40Var;
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: b */
    public static final C3524nk m22615b() {
        return new C3524nk((v10) f32533b.getValue());
    }

    /* JADX INFO: renamed from: a */
    public static final C3443ld m22614a() {
        return new C3443ld((v10) f32533b.getValue());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    /* JADX WARN: Code duplicated, block: B:31:0x0091  */
    /* JADX WARN: Code duplicated, block: B:34:0x0095  */
    /* JADX WARN: Code duplicated, block: B:37:0x0099  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m22618a(p000.d30 d30Var) throws Throwable {
        n00 n00Var;
        C3558oh c3558oh;
        r00 r00Var;
        Object objMo22604c;
        C3760ty c3760ty;
        r00 r00Var2;
        Object objMo22604c2;
        Object obj = i63.f41533a;
        if (d30Var instanceof n00) {
            n00Var = (n00) d30Var;
            int i = n00Var.f32270c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n00Var.f32270c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n00Var = new n00(this, d30Var);
            }
        } else {
            n00Var = new n00(this, d30Var);
        }
        Object obj2 = n00Var.f32268a;
        Object obj3 = p000.b40.f1954a;
        int i2 = n00Var.f32270c;
        if (i2 == 0) {
            p000.h60.m26901F(obj2);
            AdConfig.PingsV2Config pingV2 = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getPingV2();
            if (pingV2.getEnabled() && f32536e.compareAndSet(false, true)) {
                v10 v10Var = (v10) f32533b.getValue();
                n00Var.f32270c = 1;
                if (m22617a(v10Var, pingV2, n00Var) != obj3) {
                    C3524nk c3524nk = (C3524nk) f32534c.getValue();
                    n00Var.f32270c = 2;
                    c3558oh = c3524nk.f32358d;
                    c3558oh.getClass();
                    r00Var = r00.STARTED;
                    if (c3558oh.f34080d == r00.STOPPED) {
                        c3558oh.f34080d = r00Var;
                        objMo22604c = c3558oh.mo22604c(n00Var);
                        if (objMo22604c != obj3) {
                            objMo22604c = obj;
                        }
                    } else {
                        objMo22604c = obj;
                    }
                    if (objMo22604c != obj3) {
                        objMo22604c = obj;
                    }
                    if (objMo22604c != obj3) {
                        C3443ld c3443ld = (C3443ld) f32535d.getValue();
                        n00Var.f32270c = 3;
                        c3760ty = c3443ld.f32006d;
                        c3760ty.getClass();
                        r00Var2 = r00.STARTED;
                        if (c3760ty.f34080d == r00.STOPPED) {
                            c3760ty.f34080d = r00Var2;
                            objMo22604c2 = c3760ty.mo22604c(n00Var);
                            if (objMo22604c2 != obj3) {
                                objMo22604c2 = obj;
                            }
                        } else {
                            objMo22604c2 = obj;
                        }
                        if (objMo22604c2 != obj3) {
                            objMo22604c2 = obj;
                        }
                        if (objMo22604c2 == obj3) {
                        }
                    }
                }
                return obj3;
            }
            return obj;
        }
        if (i2 == 1) {
            p000.h60.m26901F(obj2);
            C3524nk c3524nk2 = (C3524nk) f32534c.getValue();
            n00Var.f32270c = 2;
            c3558oh = c3524nk2.f32358d;
            c3558oh.getClass();
            r00Var = r00.STARTED;
            if (c3558oh.f34080d == r00.STOPPED) {
                c3558oh.f34080d = r00Var;
                objMo22604c = c3558oh.mo22604c(n00Var);
                if (objMo22604c != obj3) {
                    objMo22604c = obj;
                }
            } else {
                objMo22604c = obj;
            }
            if (objMo22604c != obj3) {
                objMo22604c = obj;
            }
            if (objMo22604c != obj3) {
                C3443ld c3443ld2 = (C3443ld) f32535d.getValue();
                n00Var.f32270c = 3;
                c3760ty = c3443ld2.f32006d;
                c3760ty.getClass();
                r00Var2 = r00.STARTED;
                if (c3760ty.f34080d == r00.STOPPED) {
                    c3760ty.f34080d = r00Var2;
                    objMo22604c2 = c3760ty.mo22604c(n00Var);
                    if (objMo22604c2 != obj3) {
                        objMo22604c2 = obj;
                    }
                } else {
                    objMo22604c2 = obj;
                }
                if (objMo22604c2 != obj3) {
                    objMo22604c2 = obj;
                }
                if (objMo22604c2 == obj3) {
                }
            }
            return obj3;
        }
        if (i2 == 2) {
            p000.h60.m26901F(obj2);
            C3443ld c3443ld3 = (C3443ld) f32535d.getValue();
            n00Var.f32270c = 3;
            c3760ty = c3443ld3.f32006d;
            c3760ty.getClass();
            r00Var2 = r00.STARTED;
            if (c3760ty.f34080d == r00.STOPPED) {
                c3760ty.f34080d = r00Var2;
                objMo22604c2 = c3760ty.mo22604c(n00Var);
                if (objMo22604c2 != obj3) {
                    objMo22604c2 = obj;
                }
            } else {
                objMo22604c2 = obj;
            }
            if (objMo22604c2 != obj3) {
                objMo22604c2 = obj;
            }
            if (objMo22604c2 == obj3) {
                return obj3;
            }
        } else {
            if (i2 != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj2);
        }
        return obj;
    }
}
