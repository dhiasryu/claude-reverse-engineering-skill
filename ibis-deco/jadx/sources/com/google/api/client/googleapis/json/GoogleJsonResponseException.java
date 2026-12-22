package com.google.api.client.googleapis.json;

import com.google.api.client.http.C5788m;
import com.google.api.client.http.C5792q;
import com.google.api.client.http.HttpResponseException;
import java.io.IOException;
import p005a4.C0071e0;
import p005a4.C0073f0;
import p005a4.C0096z;
import p310x3.AbstractC9170c;
import p310x3.AbstractC9173f;
import p310x3.EnumC9176i;

/* JADX INFO: loaded from: classes2.dex */
public class GoogleJsonResponseException extends HttpResponseException {
    private static final long serialVersionUID = 409811126989994864L;

    /* JADX INFO: renamed from: c */
    private final transient C5774a f23650c;

    public GoogleJsonResponseException(HttpResponseException.C5775a c5775a, C5774a c5774a) {
        super(c5775a);
        this.f23650c = c5774a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5 A[Catch: IOException -> 0x0094, TryCatch #3 {IOException -> 0x0094, blocks: (B:51:0x00a5, B:53:0x00ac, B:52:0x00a9, B:42:0x0090, B:46:0x009a), top: B:66:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9 A[Catch: IOException -> 0x0094, TryCatch #3 {IOException -> 0x0094, blocks: (B:51:0x00a5, B:53:0x00ac, B:52:0x00a9, B:42:0x0090, B:46:0x009a), top: B:66:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad A[Catch: IOException -> 0x00b2, TRY_ENTER, TRY_LEAVE, TryCatch #5 {IOException -> 0x00b2, blocks: (B:3:0x0015, B:5:0x001b, B:7:0x0027, B:54:0x00ad), top: B:67:0x0015 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.api.client.googleapis.json.a] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX INFO: renamed from: d */
    public static GoogleJsonResponseException m17791d(AbstractC9170c abstractC9170c, C5792q c5792q) throws Throwable {
        String strM17939m;
        AbstractC9173f abstractC9173fMo31255b;
        C5774a c5774a;
        HttpResponseException.C5775a c5775a = new HttpResponseException.C5775a(c5792q.m17934g(), c5792q.m17935h(), c5792q.m17932e());
        C0096z.m320d(abstractC9170c);
        ?? r9 = 0;
        r9 = 0;
        r9 = 0;
        r9 = 0;
        try {
            if (c5792q.m17937k()) {
                strM17939m = c5792q.m17939m();
            } else {
                String strM17931d = c5792q.m17931d();
                if (C5788m.m17876c("application/json; charset=UTF-8", strM17931d)) {
                    try {
                        if (c5792q.m17929b() != null) {
                            try {
                                abstractC9173fMo31255b = abstractC9170c.mo31255b(c5792q.m17929b());
                                try {
                                    EnumC9176i enumC9176iMo31306u = abstractC9173fMo31255b.mo31306u();
                                    if (enumC9176iMo31306u == null) {
                                        enumC9176iMo31306u = abstractC9173fMo31255b.mo31294D();
                                    }
                                    if (enumC9176iMo31306u != null) {
                                        abstractC9173fMo31255b.m31300P0("error");
                                        if (abstractC9173fMo31255b.mo31306u() == EnumC9176i.VALUE_STRING) {
                                            strM17939m = abstractC9173fMo31255b.mo31293C();
                                        } else if (abstractC9173fMo31255b.mo31306u() == EnumC9176i.START_OBJECT) {
                                            C5774a c5774a2 = (C5774a) abstractC9173fMo31255b.m31296I0(C5774a.class);
                                            try {
                                                strM17939m = c5774a2.m31251i();
                                                r9 = c5774a2;
                                            } catch (IOException e9) {
                                                c5774a = c5774a2;
                                                e = e9;
                                                try {
                                                    e.printStackTrace();
                                                    if (abstractC9173fMo31255b == null) {
                                                        c5792q.m17936j();
                                                    } else if (c5774a == null) {
                                                        abstractC9173fMo31255b.close();
                                                    }
                                                    strM17939m = null;
                                                    r9 = c5774a;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (abstractC9173fMo31255b != null) {
                                                        c5792q.m17936j();
                                                    } else if (c5774a == null) {
                                                        abstractC9173fMo31255b.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                c5774a = c5774a2;
                                                th = th2;
                                                if (abstractC9173fMo31255b != null) {
                                                    c5792q.m17936j();
                                                } else if (c5774a == null) {
                                                    abstractC9173fMo31255b.close();
                                                }
                                                throw th;
                                            }
                                        } else {
                                            strM17939m = null;
                                        }
                                    } else {
                                        strM17939m = null;
                                    }
                                    if (r9 == 0) {
                                        try {
                                            abstractC9173fMo31255b.close();
                                        } catch (IOException e10) {
                                            e = e10;
                                            e.printStackTrace();
                                        }
                                    }
                                } catch (IOException e11) {
                                    e = e11;
                                    c5774a = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    c5774a = null;
                                }
                            } catch (IOException e12) {
                                e = e12;
                                abstractC9173fMo31255b = null;
                                c5774a = null;
                            } catch (Throwable th4) {
                                th = th4;
                                abstractC9173fMo31255b = null;
                                c5774a = null;
                            }
                        } else {
                            strM17939m = c5792q.m17939m();
                        }
                    } catch (IOException e13) {
                        e = e13;
                        strM17939m = null;
                        r9 = strM17931d;
                    }
                } else {
                    strM17939m = c5792q.m17939m();
                }
            }
        } catch (IOException e14) {
            e = e14;
            strM17939m = null;
        }
        StringBuilder sbM17802a = HttpResponseException.m17802a(c5792q);
        if (!C0073f0.m239a(strM17939m)) {
            sbM17802a.append(C0071e0.f235a);
            sbM17802a.append(strM17939m);
            c5775a.m17805a(strM17939m);
        }
        c5775a.m17807c(sbM17802a.toString());
        return new GoogleJsonResponseException(c5775a, r9);
    }

    /* JADX INFO: renamed from: e */
    public final C5774a m17792e() {
        return this.f23650c;
    }
}
