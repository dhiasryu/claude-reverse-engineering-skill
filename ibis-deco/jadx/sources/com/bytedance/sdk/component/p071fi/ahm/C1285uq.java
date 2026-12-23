package com.bytedance.sdk.component.p071fi.ahm;

import android.text.TextUtils;
import android.util.Pair;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.C1265gf;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.ahm.C1257gf;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.ahm.kgy.noq;
import com.bytedance.sdk.component.ahm.kgy.twf;
import com.bytedance.sdk.component.p071fi.ahm;
import com.bytedance.sdk.component.p071fi.p072rz.kgy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBError;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.sdk.component.fi.ahm.uq */
/* JADX INFO: loaded from: classes.dex */
public class C1285uq extends AbstractC1284rz {
    twf kgy;

    public C1285uq(AbstractC1276nu abstractC1276nu) {
        super(abstractC1276nu);
        this.kgy = null;
    }

    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public ahm kgy() {
        ahm ahmVar;
        ahm ahmVar2;
        try {
            AbstractC1261at.kgy kgyVar = new AbstractC1261at.kgy();
            if (TextUtils.isEmpty(this.f9486fi)) {
                return new ahm(false, 5000, "URL_NULL_MSG", null, "URL_NULL_BODY", 1L, 1L);
            }
            kgyVar.ahm(this.f9486fi);
            if (this.kgy == null) {
                return new ahm(false, 5000, "BODY_NULL_MSG", null, "BODY_NULL_BODY", 1L, 1L);
            }
            ahm(kgyVar);
            kgyVar.kgy((Object) m8752uq());
            kgy(kgyVar);
            Pair<kus, Exception> pairKgy = kgy(kgyVar.kgy(this.kgy).ahm());
            Object obj = pairKgy.second;
            if (obj != null) {
                return new ahm(false, POBError.INVALID_REWARD_SELECTED, ((Exception) obj).getMessage(), null, "BODY_NULL_BODY", 1L, 1L);
            }
            kus kusVar = (kus) pairKgy.first;
            if (kusVar == null) {
                return null;
            }
            kgy(kusVar.mo8714gf());
            HashMap map = new HashMap();
            noq noqVarMo8719yo = kusVar.mo8719yo();
            if (noqVarMo8719yo != null) {
                for (int i = 0; i < noqVarMo8719yo.kgy(); i++) {
                    String strKgy = noqVarMo8719yo.kgy(i);
                    String strAhm = noqVarMo8719yo.ahm(i);
                    map.put(strKgy, strAhm);
                    if (strKgy != null && strKgy.equalsIgnoreCase("content-type")) {
                        map.put("content-type", strAhm == null ? "" : strAhm.toLowerCase());
                    }
                }
            }
            AbstractC1280vs abstractC1280vsNoq = kusVar.noq();
            if (abstractC1280vsNoq == null) {
                ahmVar2 = new ahm(false, POBError.INVALID_REWARD_SELECTED, kusVar.mo8712ct(), null, "BODY_NULL_BODY", 1L, 1L);
            } else {
                if (kgy.kgy(map)) {
                    byte[] bArrMo8722uq = abstractC1280vsNoq.mo8722uq();
                    ahmVar = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, null, kusVar.ahm(), kusVar.kgy());
                    ahmVar.kgy(bArrMo8722uq);
                } else if (this.f9489ra) {
                    byte[] bArrMo8722uq2 = abstractC1280vsNoq.mo8722uq();
                    ahmVar = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, new String(bArrMo8722uq2, kgy(kgy(abstractC1280vsNoq))), kusVar.ahm(), kusVar.kgy());
                    ahmVar.kgy(bArrMo8722uq2);
                } else {
                    ahmVar = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, abstractC1280vsNoq.ahm(), kusVar.ahm(), kusVar.kgy());
                }
                ahmVar2 = ahmVar;
            }
            kgy(ahmVar2, kusVar);
            return ahmVar2;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "XvYolhaobO6OXtJPghCs", 290);
            return new ahm(false, POBError.INVALID_REWARD_SELECTED, th.getMessage(), null, "BODY_NULL_BODY", 1L, 1L);
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m8756ct(String str) {
        if (TextUtils.isEmpty(str)) {
            str = JsonUtils.EMPTY_JSON;
        }
        this.kgy = twf.kgy(C1265gf.kgy("application/json; charset=utf-8"), str);
    }

    private byte[] noq(String str) throws Throwable {
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPOutputStream gZIPOutputStream = null;
        if (str == null || str.length() == 0) {
            return null;
        }
        byte[] byteArray = new byte[0];
        try {
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream2 = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream2.write(str.getBytes("utf-8"));
                        try {
                            gZIPOutputStream2.close();
                        } catch (IOException e) {
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEghRG5etTSbc1UnA==", 328);
                        }
                    } catch (IOException e2) {
                        e = e2;
                        gZIPOutputStream = gZIPOutputStream2;
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEghRG5etTSbc1UnA==", 322);
                        if (gZIPOutputStream != null) {
                            try {
                                gZIPOutputStream.close();
                            } catch (IOException e3) {
                                C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEghRG5etTSbc1UnA==", 328);
                            }
                        }
                        if (byteArrayOutputStream != null) {
                        }
                        return byteArray;
                    } catch (Throwable th) {
                        th = th;
                        gZIPOutputStream = gZIPOutputStream2;
                        if (gZIPOutputStream != null) {
                            try {
                                gZIPOutputStream.close();
                            } catch (IOException e4) {
                                C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEghRG5etTSbc1UnA==", 328);
                            }
                        }
                        if (byteArrayOutputStream == null) {
                            throw th;
                        }
                        byteArrayOutputStream.toByteArray();
                        try {
                            byteArrayOutputStream.close();
                            throw th;
                        } catch (IOException e5) {
                            C2193rz.kgy(e5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEghRG5etTSbc1UnA==", 336);
                            throw th;
                        }
                    }
                } catch (IOException e6) {
                    e = e6;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e7) {
            e = e7;
            byteArrayOutputStream = null;
        } catch (Throwable th3) {
            th = th3;
            byteArrayOutputStream = null;
        }
        byteArray = byteArrayOutputStream.toByteArray();
        try {
            byteArrayOutputStream.close();
        } catch (IOException e8) {
            C2193rz.kgy(e8, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEghRG5etTSbc1UnA==", 336);
        }
        return byteArray;
    }

    public void kgy(JSONObject jSONObject) {
        String string;
        if (jSONObject != null) {
            string = jSONObject.toString();
        } else {
            string = JsonUtils.EMPTY_JSON;
        }
        this.kgy = twf.kgy(C1265gf.kgy("application/json; charset=utf-8"), string);
    }

    public void kgy(String str, byte[] bArr) {
        this.kgy = twf.kgy(C1265gf.kgy(str), bArr);
    }

    @Override // com.bytedance.sdk.component.p071fi.ahm.AbstractC1284rz
    public void kgy(final com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar) {
        try {
            AbstractC1261at.kgy kgyVar2 = new AbstractC1261at.kgy();
            if (TextUtils.isEmpty(this.f9486fi)) {
                kgyVar.kgy(this, new IOException("Url is Empty"));
                return;
            }
            if (!TextUtils.isEmpty(this.f9485ct)) {
                kgyVar2.kgy(this.f9485ct);
            }
            int i = this.noq;
            if (i > 0) {
                kgyVar2.kgy(i);
            }
            kgyVar2.ahm(this.f9486fi);
            if (this.kgy == null) {
                if (kgyVar != null) {
                    kgyVar.kgy(this, new IOException("RequestBody is null, content type is not support!!"));
                }
            } else {
                ahm(kgyVar2);
                kgyVar2.kgy((Object) m8752uq());
                kgy(kgyVar2);
                this.f9490rz.kgy(kgyVar2.kgy(this.kgy).ahm()).kgy(new InterfaceC1278rz() { // from class: com.bytedance.sdk.component.fi.ahm.uq.1
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v6, types: [com.bytedance.sdk.component.ahm.kgy.noq] */
                    /* JADX WARN: Type inference failed for: r13v4, types: [com.bytedance.sdk.component.fi.kgy.kgy] */
                    /* JADX WARN: Type inference failed for: r1v1 */
                    /* JADX WARN: Type inference failed for: r1v2 */
                    /* JADX WARN: Type inference failed for: r1v9 */
                    /* JADX WARN: Type inference failed for: r2v1 */
                    /* JADX WARN: Type inference failed for: r2v10, types: [com.bytedance.sdk.component.fi.ahm] */
                    /* JADX WARN: Type inference failed for: r2v12 */
                    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
                    /* JADX WARN: Type inference failed for: r2v15 */
                    /* JADX WARN: Type inference failed for: r2v16 */
                    /* JADX WARN: Type inference failed for: r2v17 */
                    /* JADX WARN: Type inference failed for: r2v18 */
                    /* JADX WARN: Type inference failed for: r2v19 */
                    /* JADX WARN: Type inference failed for: r2v2, types: [com.bytedance.sdk.component.fi.ahm] */
                    /* JADX WARN: Type inference failed for: r2v6 */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
                    public void kgy(com.bytedance.sdk.component.ahm.kgy.ahm ahmVar, kus kusVar) throws IOException {
                        Throwable th;
                        ?? r2;
                        ?? ahmVar2;
                        com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar3 = kgyVar;
                        if (kgyVar3 != null) {
                            C1285uq c1285uq = C1285uq.this;
                            if (kusVar == null) {
                                kgyVar3.kgy(c1285uq, new IOException("No response"));
                                return;
                            }
                            c1285uq.kgy(kusVar.mo8714gf());
                            ?? r1 = 0;
                            IOException iOException = null;
                            try {
                                HashMap map = new HashMap();
                                ?? Mo8719yo = kusVar.mo8719yo();
                                if (Mo8719yo != 0) {
                                    ahmVar2 = 0;
                                    while (ahmVar2 < Mo8719yo.kgy()) {
                                        String strKgy = Mo8719yo.kgy(ahmVar2);
                                        String strAhm = Mo8719yo.ahm(ahmVar2);
                                        map.put(strKgy, strAhm);
                                        if (strKgy != null && strKgy.equalsIgnoreCase("content-type")) {
                                            map.put("content-type", strAhm == null ? "" : strAhm.toLowerCase());
                                        }
                                        ahmVar2++;
                                    }
                                }
                                AbstractC1280vs abstractC1280vsNoq = kusVar.noq();
                                try {
                                    if (kgy.kgy(map)) {
                                        byte[] bArrMo8722uq = abstractC1280vsNoq.mo8722uq();
                                        ahm ahmVar3 = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, null, kusVar.ahm(), kusVar.kgy());
                                        ahmVar3.kgy(bArrMo8722uq);
                                        ahmVar2 = ahmVar3;
                                    } else if (C1285uq.this.f9489ra) {
                                        byte[] bArrMo8722uq2 = abstractC1280vsNoq.mo8722uq();
                                        C1285uq c1285uq2 = C1285uq.this;
                                        ahm ahmVar4 = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, new String(bArrMo8722uq2, c1285uq2.kgy(c1285uq2.kgy(abstractC1280vsNoq))), kusVar.ahm(), kusVar.kgy());
                                        ahmVar4.kgy(bArrMo8722uq2);
                                        ahmVar2 = ahmVar4;
                                    } else {
                                        if (abstractC1280vsNoq == null) {
                                            throw new IOException(kusVar.mo8712ct());
                                        }
                                        ahmVar2 = new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), map, abstractC1280vsNoq.ahm(), kusVar.ahm(), kusVar.kgy());
                                    }
                                    C1285uq.this.kgy((ahm) ahmVar2, kusVar);
                                    r2 = ahmVar2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r1 = ahmVar2;
                                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthPyEA=", "VOAfkBCsZsmTTw==", 175);
                                    r2 = r1;
                                    iOException = new IOException(th);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                            ?? r13 = kgyVar;
                            if (r2 != 0) {
                                r13.kgy(C1285uq.this, r2);
                                return;
                            }
                            if (!(r13 instanceof com.bytedance.sdk.component.p071fi.kgy.ahm)) {
                                C1285uq c1285uq3 = C1285uq.this;
                                if (iOException == null) {
                                    iOException = new IOException("Unexpected exception");
                                }
                                r13.kgy(c1285uq3, iOException);
                                return;
                            }
                            com.bytedance.sdk.component.p071fi.kgy.ahm ahmVar5 = (com.bytedance.sdk.component.p071fi.kgy.ahm) r13;
                            C1285uq c1285uq4 = C1285uq.this;
                            if (iOException == null) {
                                iOException = new IOException("Unexpected exception");
                            }
                            ahmVar5.kgy(c1285uq4, iOException, new ahm(kusVar.mo8718uq(), kusVar.mo8717rz(), kusVar.mo8712ct(), null, null, kusVar.ahm(), kusVar.kgy()));
                        }
                    }

                    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
                    public void kgy(com.bytedance.sdk.component.ahm.kgy.ahm ahmVar, IOException iOException) {
                        com.bytedance.sdk.component.p071fi.kgy.kgy kgyVar3 = kgyVar;
                        if (kgyVar3 != null) {
                            kgyVar3.kgy(C1285uq.this, iOException);
                        }
                    }
                });
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "XuA8gAapbO6OXtJPghCs", 193);
            kgyVar.kgy(this, new IOException(th.getMessage()));
        }
    }

    private Pair<kus, Exception> kgy(AbstractC1261at abstractC1261at) {
        try {
            return new Pair<>(this.f9490rz.kgy(abstractC1261at).ahm(), null);
        } catch (IOException e) {
            return new Pair<>(null, e);
        }
    }

    public void kgy(String str, boolean z) {
        if (z) {
            kgy("application/json; charset=utf-8", noq(str));
            ahm("Content-Encoding", "gzip");
        } else {
            m8756ct(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Charset kgy(C1265gf c1265gf) {
        try {
            return c1265gf != null ? c1265gf.kgy(C1257gf.kgy) : C1257gf.kgy;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOYshxC5fQ==", 348);
            return C1257gf.kgy;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public C1265gf kgy(AbstractC1280vs abstractC1280vs) {
        try {
            return abstractC1280vs.mo8720ct();
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4IUtGZe9iiWFqhm1Q==", "a+E+gSakbMSVXthP", "WOEjgQayffOZWtI=", 356);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(ahm ahmVar, kus kusVar) {
        if (ahmVar == null || kusVar == null) {
            return;
        }
        ahmVar.kgy(kusVar.mo8713fi());
    }
}
