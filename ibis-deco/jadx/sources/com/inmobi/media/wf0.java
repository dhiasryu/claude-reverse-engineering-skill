package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.unifiedId.InMobiUnifiedIdInterface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4745jp;
import p000.i63;
import p000.iw1;

/* JADX INFO: loaded from: classes3.dex */
public final class wf0 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC3170dy f33855a;

    /* JADX INFO: renamed from: b */
    public final Set f33856b;

    /* JADX INFO: renamed from: c */
    public static final Mutex f33854c = new iw1();

    public wf0(InterfaceC3170dy interfaceC3170dy, Set set) {
        set.getClass();
        this.f33855a = interfaceC3170dy;
        this.f33856b = set;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b0 A[Catch: all -> 0x0031, TryCatch #0 {all -> 0x0031, blocks: (B:13:0x002d, B:35:0x0082, B:38:0x0099, B:39:0x00aa, B:41:0x00b0, B:43:0x00b8, B:44:0x00c3, B:45:0x00c7, B:24:0x0058, B:28:0x0067), top: B:52:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX INFO: renamed from: a */
    public final Object m23358a(JSONObject jSONObject, p000.d30 d30Var) throws Throwable {
        vf0 vf0Var;
        ?? r1;
        Mutex mutex;
        ?? r0;
        JSONObject jSONObjectM23521a;
        JSONObject jSONObjectM23520a;
        if (d30Var instanceof vf0) {
            vf0Var = (vf0) d30Var;
            int i = vf0Var.f33693e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vf0Var.f33693e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vf0Var = new vf0(this, d30Var);
            }
        } else {
            vf0Var = new vf0(this, d30Var);
        }
        Object obj = vf0Var.f33691c;
        int i2 = vf0Var.f33693e;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                Mutex mutex2 = f33854c;
                vf0Var.f33689a = jSONObject;
                vf0Var.f33690b = mutex2;
                vf0Var.f33693e = 1;
                iw1 iw1Var = (iw1) mutex2;
                if (iw1Var.m27539e(vf0Var) != b40Var) {
                    r1 = jSONObject;
                    mutex = iw1Var;
                }
                return b40Var;
            }
            if (i2 == 1) {
                Mutex mutex3 = vf0Var.f33690b;
                JSONObject jSONObject2 = vf0Var.f33689a;
                p000.h60.m26901F(obj);
                r1 = jSONObject2;
                mutex = mutex3;
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex4 = vf0Var.f33690b;
                JSONObject jSONObject3 = vf0Var.f33689a;
                p000.h60.m26901F(obj);
                r0 = jSONObject3;
                jSONObject = mutex4;
            }
            jSONObjectM23521a = yf0.m23521a((JSONObject) r0, AbstractC3711sm.m23053b());
            if (C3656r4.m22947a().f31217c.contains("ufid")) {
                jSONObjectM23521a = null;
            }
            AbstractC3711sm.m23054b(jSONObjectM23521a);
            jSONObjectM23520a = yf0.m23520a(AbstractC3711sm.m23053b());
            for (InMobiUnifiedIdInterface inMobiUnifiedIdInterface : this.f33856b) {
                if (jSONObjectM23520a == null) {
                    yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                } else {
                    yf0.m23522a(inMobiUnifiedIdInterface, jSONObjectM23520a, null);
                }
            }
            this.f33856b.clear();
            ((iw1) jSONObject).m27542h(null);
            return i63Var;
            int iMo21487a = this.f33855a.mo21487a();
            C3888xe c3888xe = EnumC3962ze.f34307b;
            if (iMo21487a != 192 && iMo21487a != 0) {
                tf0 tf0Var = tf0.f33358a;
                vf0Var.f33689a = r1;
                vf0Var.f33690b = mutex;
                vf0Var.f33693e = 2;
                Object objM21664a = AbstractC3072ba.m21664a(tf0.f33359b, new of0(null), vf0Var);
                if (objM21664a != b40Var) {
                    objM21664a = i63Var;
                }
                if (objM21664a != b40Var) {
                    r0 = r1;
                    jSONObject = mutex;
                    jSONObjectM23521a = yf0.m23521a((JSONObject) r0, AbstractC3711sm.m23053b());
                    if (C3656r4.m22947a().f31217c.contains("ufid")) {
                        jSONObjectM23521a = null;
                    }
                    AbstractC3711sm.m23054b(jSONObjectM23521a);
                    jSONObjectM23520a = yf0.m23520a(AbstractC3711sm.m23053b());
                    while (r0.hasNext()) {
                        if (jSONObjectM23520a == null) {
                            yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.NO_LOCAL_DATA_PRESENT));
                        } else {
                            yf0.m23522a(inMobiUnifiedIdInterface, jSONObjectM23520a, null);
                        }
                    }
                    this.f33856b.clear();
                    ((iw1) jSONObject).m27542h(null);
                    return i63Var;
                }
                return b40Var;
            }
            ((iw1) mutex).m27542h(null);
            return i63Var;
        } catch (Throwable th) {
            ((iw1) jSONObject).m27542h(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [int] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2, types: [int] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [kotlinx.coroutines.sync.Mutex] */
    /* JADX INFO: renamed from: a */
    public final Object m23357a(int i, String str, p000.d30 d30Var) throws Throwable {
        uf0 uf0Var;
        ?? r9;
        String str2;
        ?? r8;
        String str3;
        if (d30Var instanceof uf0) {
            uf0Var = (uf0) d30Var;
            int i2 = uf0Var.f33542f;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                uf0Var.f33542f = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                uf0Var = new uf0(this, d30Var);
            }
        } else {
            uf0Var = new uf0(this, d30Var);
        }
        Object obj = uf0Var.f33540d;
        int i3 = uf0Var.f33542f;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            try {
                if (i3 == 0) {
                    p000.h60.m26901F(obj);
                    Mutex mutex = f33854c;
                    uf0Var.f33538b = str;
                    uf0Var.f33539c = mutex;
                    uf0Var.f33537a = i;
                    uf0Var.f33542f = 1;
                    iw1 iw1Var = (iw1) mutex;
                    if (iw1Var.m27539e(uf0Var) != b40Var) {
                        str2 = str;
                        r9 = iw1Var;
                        r8 = i;
                    }
                    return b40Var;
                }
                if (i3 == 1) {
                    int i4 = uf0Var.f33537a;
                    Mutex mutex2 = uf0Var.f33539c;
                    str2 = uf0Var.f33538b;
                    p000.h60.m26901F(obj);
                    r8 = i4;
                    r9 = mutex2;
                } else {
                    if (i3 != 2) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Mutex mutex3 = uf0Var.f33539c;
                    str3 = uf0Var.f33538b;
                    p000.h60.m26901F(obj);
                    i = mutex3;
                }
                m23359a(str3);
                ((iw1) i).m27542h(null);
                return i63Var;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("errorCode", Integer.valueOf((int) r8));
                ge0.m22070a("UnifiedIdNetworkResponseFailure", linkedHashMap);
                int iMo21487a = this.f33855a.mo21487a();
                C3888xe c3888xe = EnumC3962ze.f34307b;
                if (iMo21487a != 192 && iMo21487a != 0) {
                    tf0 tf0Var = tf0.f33358a;
                    uf0Var.f33538b = str2;
                    uf0Var.f33539c = r9;
                    uf0Var.f33542f = 2;
                    Object objM21664a = AbstractC3072ba.m21664a(tf0.f33359b, new of0(null), uf0Var);
                    if (objM21664a != b40Var) {
                        objM21664a = i63Var;
                    }
                    if (objM21664a != b40Var) {
                        i = r9;
                        str3 = str2;
                        m23359a(str3);
                        ((iw1) i).m27542h(null);
                        return i63Var;
                    }
                    return b40Var;
                }
                ((iw1) r9).m27542h(null);
                return i63Var;
            } catch (Throwable th) {
                th = th;
                ((iw1) r9).m27542h(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            r9 = i;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m23359a(String str) {
        JSONObject jSONObjectM23520a = yf0.m23520a(AbstractC3711sm.m23053b());
        try {
            if (jSONObjectM23520a != null && jSONObjectM23520a.has("ufids") && jSONObjectM23520a.getJSONArray("ufids").length() > 0) {
                Iterator it = this.f33856b.iterator();
                while (it.hasNext()) {
                    yf0.m23522a((InMobiUnifiedIdInterface) it.next(), jSONObjectM23520a, null);
                }
            } else {
                Iterator it2 = this.f33856b.iterator();
                while (it2.hasNext()) {
                    yf0.m23522a((InMobiUnifiedIdInterface) it2.next(), null, new Error(InMobiUnifiedIdInterface.NETWORK_FAILURE_AND_NO_LOCAL_DATA_PRESENT));
                }
            }
        } catch (JSONException e) {
            e.printStackTrace();
        } finally {
            this.f33856b.clear();
        }
    }
}
