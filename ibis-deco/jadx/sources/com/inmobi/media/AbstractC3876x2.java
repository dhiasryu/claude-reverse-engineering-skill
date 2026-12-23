package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.media.ads.network.common.model.AdSet;
import com.inmobi.media.ads.network.common.model.C3038Ad;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import p000.AbstractC5220mx;
import p000.AbstractC5257nx;
import p000.C4745jp;
import p000.cy0;
import p000.fe1;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.x2 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3876x2 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3047am f33933a;

    public AbstractC3876x2(InterfaceC3047am interfaceC3047am) {
        this.f33933a = interfaceC3047am;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(4:36|92|37|(2:99|58)(1:40)) */
    /* JADX WARN: Code duplicated, block: B:34:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x009f  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b8 A[LOOP:1: B:32:0x0091->B:40:0x00b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:62:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x0115  */
    /* JADX WARN: Code duplicated, block: B:67:0x0118  */
    /* JADX WARN: Code duplicated, block: B:68:0x011d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0120  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:77:0x013c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x0145  */
    /* JADX WARN: Code duplicated, block: B:82:0x0148  */
    /* JADX WARN: Code duplicated, block: B:83:0x014d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154  */
    /* JADX WARN: Code duplicated, block: B:98:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00f6 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r15 == r8) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ba, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00bc, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00be, code lost:
    
        r15 = r14;
        r14 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d0, code lost:
    
        r15 = r14;
        r14 = r15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00c3 -> B:18:0x004c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00c5 -> B:18:0x004c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00d5 -> B:18:0x004c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x00d7 -> B:18:0x004c). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m23399a(String str, cy0 cy0Var, p000.d30 d30Var) throws Throwable {
        C3839w2 c3839w2;
        AdResponse adResponse;
        LinkedList<C3038Ad> ads;
        Iterator it;
        int i;
        cy0 cy0Var2;
        AdResponse adResponse2;
        AdResponse adResponse3;
        Object next;
        int i2;
        q20 pubContent;
        AdSet adSet;
        long jLongValue;
        LinkedList<C3038Ad> ads2;
        Long expiry;
        long jLongValue2;
        long millis;
        long expiry2;
        Long lValueOf;
        if (d30Var instanceof C3839w2) {
            c3839w2 = (C3839w2) d30Var;
            int i3 = c3839w2.f33791h;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3839w2.f33791h = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3839w2 = new C3839w2(this, d30Var);
            }
        } else {
            c3839w2 = new C3839w2(this, d30Var);
        }
        Object objM21471a = c3839w2.f33789f;
        int i4 = c3839w2.f33791h;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i4 != 0) {
            if (i4 == 1) {
                cy0Var = (cy0) c3839w2.f33784a;
                p000.h60.m26901F(objM21471a);
            } else {
                if (i4 == 2) {
                    i = c3839w2.f33788e;
                    int i5 = c3839w2.f33787d;
                    it = c3839w2.f33786c;
                    adResponse2 = c3839w2.f33785b;
                    cy0Var2 = (cy0) c3839w2.f33784a;
                    try {
                        p000.h60.m26901F(objM21471a);
                    } catch (ClassCastException e) {
                        ClassCastException e2 = e;
                        InterfaceC3047am interfaceC3047am = this.f33933a;
                        if (interfaceC3047am != null) {
                            ((C3084bm) interfaceC3047am).m21680a("AdResponseManager", fe1.m26149k(i, "Error parsing pub content: "), e2);
                        }
                    } catch (IllegalArgumentException e3) {
                        IllegalArgumentException e4 = e3;
                        InterfaceC3047am interfaceC3047am2 = this.f33933a;
                        if (interfaceC3047am2 != null) {
                            ((C3084bm) interfaceC3047am2).m21680a("AdResponseManager", fe1.m26149k(i, "Error parsing pub content: "), e4);
                        }
                    }
                    i = i5;
                    while (it.hasNext()) {
                        next = it.next();
                        i2 = i + 1;
                        if (i >= 0) {
                            AbstractC5257nx.m30540M();
                            throw null;
                        }
                        pubContent = ((C3038Ad) next).getPubContent();
                        c3839w2.f33784a = cy0Var2;
                        c3839w2.f33785b = adResponse2;
                        c3839w2.f33786c = it;
                        c3839w2.f33787d = i2;
                        c3839w2.f33788e = i;
                        c3839w2.f33791h = 2;
                        if (pubContent.mo22752a(c3839w2) != b40Var) {
                            return b40Var;
                        }
                        i = i2;
                    }
                    adResponse = adResponse2;
                    cy0Var = cy0Var2;
                    c3839w2.f33784a = adResponse;
                    c3839w2.f33785b = null;
                    c3839w2.f33786c = null;
                    c3839w2.f33791h = 3;
                    if (mo21460a(adResponse, cy0Var) != b40Var) {
                        adResponse3 = adResponse;
                    }
                    return b40Var;
                }
                if (i4 != 3) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                adResponse3 = (AdResponse) c3839w2.f33784a;
                p000.h60.m26901F(objM21471a);
            }
            adSet = (AdSet) AbstractC5220mx.m30128Y(adResponse3.getAdSets());
            if (adSet != null) {
                expiry2 = adSet.getExpiry();
                lValueOf = Long.valueOf(expiry2);
                if (expiry2 <= 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = -1;
                }
            } else {
                jLongValue = -1;
            }
            if (adSet != null && (ads2 = adSet.getAds()) != null) {
                for (C3038Ad c3038Ad : ads2) {
                    expiry = c3038Ad.getExpiry();
                    if (expiry == null) {
                        jLongValue2 = jLongValue;
                    } else {
                        if (expiry.longValue() <= 0) {
                            expiry = null;
                        }
                        if (expiry != null) {
                            jLongValue2 = expiry.longValue();
                        } else {
                            jLongValue2 = jLongValue;
                        }
                    }
                    if (jLongValue2 == -1) {
                        millis = -1;
                    } else {
                        millis = TimeUnit.SECONDS.toMillis(jLongValue2) + c3038Ad.getInsertionTimestampInMillis();
                    }
                    c3038Ad.setExpiryTimestampInMillis(millis);
                }
            }
            return adResponse3;
        }
        p000.h60.m26901F(objM21471a);
        cy0Var.invoke(b00.f30324a);
        c3839w2.f33784a = cy0Var;
        c3839w2.f33791h = 1;
        objM21471a = C3027a3.f30131a.m21471a(str, c3839w2);
        adResponse = (AdResponse) objM21471a;
        AdSet adSet2 = (AdSet) AbstractC5220mx.m30128Y(adResponse.getAdSets());
        if (adSet2 == null || (ads = adSet2.getAds()) == null) {
            c3839w2.f33784a = adResponse;
            c3839w2.f33785b = null;
            c3839w2.f33786c = null;
            c3839w2.f33791h = 3;
            if (mo21460a(adResponse, cy0Var) != b40Var) {
                adResponse3 = adResponse;
                adSet = (AdSet) AbstractC5220mx.m30128Y(adResponse3.getAdSets());
                if (adSet != null) {
                    expiry2 = adSet.getExpiry();
                    lValueOf = Long.valueOf(expiry2);
                    if (expiry2 <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue();
                    } else {
                        jLongValue = -1;
                    }
                } else {
                    jLongValue = -1;
                }
                if (adSet != null) {
                    while (r13.hasNext()) {
                        expiry = c3038Ad.getExpiry();
                        if (expiry == null) {
                            jLongValue2 = jLongValue;
                        } else {
                            if (expiry.longValue() <= 0) {
                                expiry = null;
                            }
                            if (expiry != null) {
                                jLongValue2 = expiry.longValue();
                            } else {
                                jLongValue2 = jLongValue;
                            }
                        }
                        if (jLongValue2 == -1) {
                            millis = -1;
                        } else {
                            millis = TimeUnit.SECONDS.toMillis(jLongValue2) + c3038Ad.getInsertionTimestampInMillis();
                        }
                        c3038Ad.setExpiryTimestampInMillis(millis);
                    }
                }
                return adResponse3;
            }
        } else {
            it = ads.iterator();
            i = 0;
            cy0Var2 = cy0Var;
            adResponse2 = adResponse;
            while (it.hasNext()) {
                next = it.next();
                i2 = i + 1;
                if (i >= 0) {
                    AbstractC5257nx.m30540M();
                    throw null;
                }
                pubContent = ((C3038Ad) next).getPubContent();
                c3839w2.f33784a = cy0Var2;
                c3839w2.f33785b = adResponse2;
                c3839w2.f33786c = it;
                c3839w2.f33787d = i2;
                c3839w2.f33788e = i;
                c3839w2.f33791h = 2;
                if (pubContent.mo22752a(c3839w2) != b40Var) {
                    i = i2;
                }
            }
            adResponse = adResponse2;
            cy0Var = cy0Var2;
            c3839w2.f33784a = adResponse;
            c3839w2.f33785b = null;
            c3839w2.f33786c = null;
            c3839w2.f33791h = 3;
            if (mo21460a(adResponse, cy0Var) != b40Var) {
                adResponse3 = adResponse;
                adSet = (AdSet) AbstractC5220mx.m30128Y(adResponse3.getAdSets());
                if (adSet != null) {
                    expiry2 = adSet.getExpiry();
                    lValueOf = Long.valueOf(expiry2);
                    if (expiry2 <= 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        jLongValue = lValueOf.longValue();
                    } else {
                        jLongValue = -1;
                    }
                } else {
                    jLongValue = -1;
                }
                if (adSet != null) {
                    while (r13.hasNext()) {
                        expiry = c3038Ad.getExpiry();
                        if (expiry == null) {
                            jLongValue2 = jLongValue;
                        } else {
                            if (expiry.longValue() <= 0) {
                                expiry = null;
                            }
                            if (expiry != null) {
                                jLongValue2 = expiry.longValue();
                            } else {
                                jLongValue2 = jLongValue;
                            }
                        }
                        if (jLongValue2 == -1) {
                            millis = -1;
                        } else {
                            millis = TimeUnit.SECONDS.toMillis(jLongValue2) + c3038Ad.getInsertionTimestampInMillis();
                        }
                        c3038Ad.setExpiryTimestampInMillis(millis);
                    }
                }
                return adResponse3;
            }
        }
        return b40Var;
    }

    /* JADX INFO: renamed from: a */
    public abstract i63 mo21460a(AdResponse adResponse, cy0 cy0Var);

    /* JADX INFO: renamed from: a */
    public abstract Object mo21461a(p000.c30 c30Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23398a(cy0 cy0Var, p000.d30 d30Var) throws Throwable {
        C3802v2 c3802v2;
        if (d30Var instanceof C3802v2) {
            c3802v2 = (C3802v2) d30Var;
            int i = c3802v2.f33638d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3802v2.f33638d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3802v2 = new C3802v2(this, d30Var);
            }
        } else {
            c3802v2 = new C3802v2(this, d30Var);
        }
        Object objMo21461a = c3802v2.f33636b;
        int i2 = c3802v2.f33638d;
        Object obj = p000.b40.f1954a;
        if (i2 == 0) {
            p000.h60.m26901F(objMo21461a);
            cy0Var.invoke(C3567oq.f32516a);
            c3802v2.f33635a = cy0Var;
            c3802v2.f33638d = 1;
            objMo21461a = mo21461a(c3802v2);
            if (objMo21461a != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                p000.h60.m26901F(objMo21461a);
                return objMo21461a;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cy0Var = c3802v2.f33635a;
        p000.h60.m26901F(objMo21461a);
        c3802v2.f33635a = null;
        c3802v2.f33638d = 2;
        Object objM23399a = m23399a((String) objMo21461a, cy0Var, c3802v2);
        return objM23399a == obj ? obj : objM23399a;
    }
}
