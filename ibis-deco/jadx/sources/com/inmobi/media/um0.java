package com.inmobi.media;

import android.content.Context;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlinx.coroutines.TimeoutCancellationException;
import p000.AbstractC4584iv;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.eh3;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class um0 {

    /* JADX INFO: renamed from: c */
    public static final nm0 f33577c;

    /* JADX INFO: renamed from: a */
    public static final um0 f33575a = new um0();

    /* JADX INFO: renamed from: b */
    public static final C3052ar f33576b = new C3052ar();

    static {
        Context context = k80.f31840b;
        f33577c = context != null ? new nm0(context, m23211a()) : null;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x02be A[Catch: Exception -> 0x02f3, TimeoutCancellationException -> 0x02f5, TryCatch #23 {TimeoutCancellationException -> 0x02f5, Exception -> 0x02f3, blocks: (B:103:0x027a, B:119:0x02be, B:121:0x02df), top: B:186:0x021b }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0347  */
    /* JADX WARN: Code duplicated, block: B:162:0x0363  */
    /* JADX WARN: Code duplicated, block: B:173:0x021d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a0 A[PHI: r1 r2 r3 r7 r10 r12 r13 r17 r18 r19 r20 r21
      0x00a0: PHI (r1v28 java.lang.Object) = (r1v10 java.lang.Object), (r1v36 java.lang.Object) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r2v16 ??) = (r2v11 ??), (r2v19 ??) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r3v24 java.lang.String) = (r3v9 java.lang.String), (r3v46 java.lang.String) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r7v8 java.util.Map) = (r7v4 java.util.Map), (r7v13 java.util.Map) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r10v14 ??) = (r10v9 ??), (r10v18 ??) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r12v12 java.lang.String) = (r12v7 java.lang.String), (r12v19 java.lang.String) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r13v8 ??) = (r13v16 ??), (r13v17 ??) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r17v7 java.lang.Object) = (r17v4 java.lang.Object), (r17v8 java.lang.Object) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r18v6 java.lang.Object) = (r18v3 java.lang.Object), (r18v10 java.lang.Object) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r19v6 java.lang.String) = (r19v3 java.lang.String), (r19v7 java.lang.String) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r20v4 java.lang.String) = (r20v1 java.lang.String), (r3v47 java.lang.String) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r21v6 java.lang.String) = (r21v3 java.lang.String), (r21v7 java.lang.String) binds: [B:26:0x0090, B:73:0x01d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x011b  */
    /* JADX WARN: Code duplicated, block: B:77:0x01da A[Catch: TimeoutCancellationException -> 0x0248, Exception -> 0x024a, TryCatch #9 {TimeoutCancellationException -> 0x0248, blocks: (B:90:0x0235, B:91:0x0241, B:75:0x01d6, B:77:0x01da, B:80:0x0201), top: B:171:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Code duplicated, block: B:83:0x0219  */
    /* JADX WARN: Code duplicated, block: B:87:0x0223 A[Catch: Exception -> 0x02a6, TimeoutCancellationException -> 0x02ae, TRY_LEAVE, TryCatch #13 {Exception -> 0x02a6, blocks: (B:85:0x021d, B:87:0x0223, B:91:0x0241, B:97:0x024c), top: B:173:0x021d }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0235 A[Catch: TimeoutCancellationException -> 0x0248, Exception -> 0x024a, TRY_ENTER, TRY_LEAVE, TryCatch #9 {TimeoutCancellationException -> 0x0248, blocks: (B:90:0x0235, B:91:0x0241, B:75:0x01d6, B:77:0x01da, B:80:0x0201), top: B:171:0x003f }] */
    /* JADX WARN: Instruction removed from duplicated block: B:119:0x02be, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:77:0x01da, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:90:0x0235, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r0v9, types: [long] */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [long] */
    /* JADX WARN: Type inference failed for: r10v14, types: [long] */
    /* JADX WARN: Type inference failed for: r10v15, types: [long] */
    /* JADX WARN: Type inference failed for: r10v16, types: [long] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23 */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [long] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r21v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r23v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.inmobi.media.am] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [com.inmobi.media.am] */
    /* JADX WARN: Type inference failed for: r2v17, types: [com.inmobi.media.am] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v19, types: [long] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r5v17, types: [com.inmobi.media.ar] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v28 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r8v22, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v38 */
    /* JADX WARN: Type inference failed for: r8v39 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v1, types: [int] */
    /* JADX WARN: Type inference failed for: r9v6, types: [com.inmobi.media.nm0, java.lang.Object] */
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
    /* JADX INFO: renamed from: a */
    public final Object m23213a(String str, InterfaceC3047am interfaceC3047am, p000.d30 d30Var) throws Throwable {
        rm0 rm0Var;
        Object obj;
        ?? r3;
        ?? r10;
        ?? r8;
        ?? r6;
        ?? r4;
        Map map;
        String str2;
        Object obj2;
        Object objM21508a;
        String str3;
        String str4;
        Object obj3;
        ?? r11;
        ?? r2;
        Object objM25792C;
        InterfaceC3170dy interfaceC3170dy;
        String str5;
        Object obj4;
        String str6;
        ?? r13;
        Map map2;
        InterfaceC3170dy interfaceC3170dy2;
        String str7;
        ?? r5 = interfaceC3047am;
        String str8 = "onFailedResponse: ";
        String str9 = "onSuccessfulResponse: ";
        ?? r7 = "Found in cache: ";
        if (d30Var instanceof rm0) {
            rm0 rm0Var2 = (rm0) d30Var;
            int i = rm0Var2.f33063i;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rm0Var2.f33063i = i - LinearLayoutManager.INVALID_OFFSET;
                rm0Var = rm0Var2;
            } else {
                rm0Var = new rm0(this, d30Var);
            }
        } else {
            rm0Var = new rm0(this, d30Var);
        }
        Object obj5 = rm0Var.f33061g;
        ?? r9 = rm0Var.f33063i;
        ?? CurrentTimeMillis = "ResourceCacheMiss";
        String str10 = "latency";
        ?? r14 = 1;
        r14 = 1;
        str10 = "WebResourceHandler";
        Object obj6 = obj5;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            try {
                if (r9 != 0) {
                    try {
                        if (r9 == 1) {
                            long j = rm0Var.f33060f;
                            String str11 = rm0Var.f33058d;
                            map = rm0Var.f33057c;
                            InterfaceC3047am interfaceC3047am2 = rm0Var.f33056b;
                            String str12 = rm0Var.f33055a;
                            p000.h60.m26901F(obj6);
                            str2 = str11;
                            obj2 = "ResourceCacheMiss";
                            str9 = "networkType";
                            str10 = "latency";
                            objM21508a = obj6;
                            CurrentTimeMillis = j;
                            r5 = interfaceC3047am2;
                            obj6 = "errorCode";
                            r14 = str12;
                            try {
                                p000.ie0 ie0Var = (p000.ie0) objM21508a;
                                try {
                                    str10 = "WebResourceHandler";
                                    try {
                                        long jMax = ((long) Math.max(1, m23211a().getMaxRetries())) * ((long) m23211a().getTimeout());
                                        try {
                                            tm0 tm0Var = new tm0(r5, r14, ie0Var, null);
                                            rm0Var.f33055a = r14;
                                            rm0Var.f33056b = r5;
                                            rm0Var.f33057c = map;
                                            rm0Var.f33058d = str2;
                                            rm0Var.f33060f = CurrentTimeMillis;
                                            rm0Var.f33063i = 2;
                                            objM25792C = eh3.m25792C(jMax, tm0Var, rm0Var);
                                            r2 = r5;
                                            str4 = str2;
                                            r11 = CurrentTimeMillis;
                                            r13 = r14;
                                            obj3 = obj2;
                                            str3 = str8;
                                            if (objM25792C != b40Var) {
                                                map2 = map;
                                                interfaceC3170dy2 = (InterfaceC3170dy) objM25792C;
                                                if (r2 != 0) {
                                                    ((C3084bm) r2).m21684c(str10, "Response received for url: " + r13);
                                                }
                                                rm0Var.f33055a = r13;
                                                rm0Var.f33056b = r2;
                                                rm0Var.f33057c = map2;
                                                rm0Var.f33058d = str4;
                                                rm0Var.f33059e = interfaceC3170dy2;
                                                rm0Var.f33060f = r11;
                                                rm0Var.f33063i = 3;
                                                if (f33576b.m21509a(r13, rm0Var) != b40Var) {
                                                    interfaceC3170dy = interfaceC3170dy2;
                                                    str6 = str4;
                                                    r5 = r2;
                                                    r3 = str4;
                                                    r7 = map2;
                                                    obj = rm0Var;
                                                    CurrentTimeMillis = r11;
                                                    r14 = r13;
                                                    obj4 = obj3;
                                                    str5 = str3;
                                                    if (interfaceC3170dy != null) {
                                                        if (qg0.m22800a(interfaceC3170dy)) {
                                                            if (r5 != 0) {
                                                                ((C3084bm) r5).m21684c(str10, "onSuccessfulResponse: " + r14);
                                                            }
                                                            r3 = str10;
                                                            r7.put(r3, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                                            r7.put("size", new Long(((long) interfaceC3170dy.mo21489c().f34066c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                                            str9 = str9;
                                                            r7.put(str9, C3776ud.m23187o());
                                                            ge0.m22070a((String) obj4, (Map) r7);
                                                            za1 za1Var = AbstractC3353iy.f31642a;
                                                            return AbstractC3072ba.m21663a(new ByteArrayInputStream(interfaceC3170dy.mo21490d().mo30468l()), str6);
                                                        }
                                                    }
                                                    obj = obj4;
                                                    str9 = str9;
                                                    r3 = str10;
                                                    if (r5 != 0) {
                                                        ((C3084bm) r5).m21683b(str10, str5 + r14 + " " + interfaceC3170dy);
                                                    }
                                                    obj6 = obj6;
                                                    r7.put(obj6, new Short((short) 2194));
                                                    r4 = r3;
                                                    r6 = r7;
                                                    r8 = obj;
                                                    r10 = CurrentTimeMillis;
                                                }
                                            }
                                            return b40Var;
                                        } catch (TimeoutCancellationException e) {
                                            e = e;
                                            obj6 = obj6;
                                            obj = obj2;
                                            str9 = str9;
                                            r3 = str10;
                                            r7 = map;
                                            r7.put(obj6, new Short((short) 2193));
                                            r4 = r3;
                                            r6 = r7;
                                            r8 = obj;
                                            r10 = CurrentTimeMillis;
                                            if (r5 != 0) {
                                                ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Timeout occurred for url: ", r14), e);
                                                r4 = r3;
                                                r6 = r7;
                                                r8 = obj;
                                                r10 = CurrentTimeMillis;
                                            }
                                            r6.put(str9, C3776ud.m23187o());
                                            r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                                            ge0.m22070a((String) r8, (Map) r6);
                                            return null;
                                        } catch (Exception e2) {
                                            e = e2;
                                            obj6 = obj6;
                                            obj = obj2;
                                            str9 = str9;
                                            r3 = str10;
                                            r7 = map;
                                            r7.put(obj6, new Short((short) 2195));
                                            r4 = r3;
                                            r6 = r7;
                                            r8 = obj;
                                            r10 = CurrentTimeMillis;
                                            if (r5 != 0) {
                                                ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Unhandled exception occurred: ", e.getMessage()), e);
                                                r4 = r3;
                                                r6 = r7;
                                                r8 = obj;
                                                r10 = CurrentTimeMillis;
                                            }
                                            r6.put(str9, C3776ud.m23187o());
                                            r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                                            ge0.m22070a((String) r8, (Map) r6);
                                            return null;
                                        }
                                    } catch (TimeoutCancellationException e3) {
                                        e = e3;
                                    } catch (Exception e4) {
                                        e = e4;
                                    }
                                } catch (TimeoutCancellationException e5) {
                                    e = e5;
                                    str10 = "WebResourceHandler";
                                } catch (Exception e6) {
                                    e = e6;
                                    str10 = "WebResourceHandler";
                                }
                            } catch (TimeoutCancellationException e7) {
                                e = e7;
                                str10 = "WebResourceHandler";
                            } catch (Exception e8) {
                                e = e8;
                                str10 = "WebResourceHandler";
                            }
                        } else {
                            if (r9 == 2) {
                                long j2 = rm0Var.f33060f;
                                String str13 = rm0Var.f33058d;
                                map = rm0Var.f33057c;
                                InterfaceC3047am interfaceC3047am3 = rm0Var.f33056b;
                                String str14 = rm0Var.f33055a;
                                p000.h60.m26901F(obj6);
                                str3 = "onFailedResponse: ";
                                str4 = str13;
                                obj3 = "ResourceCacheMiss";
                                str9 = "networkType";
                                str10 = "latency";
                                str10 = "WebResourceHandler";
                                r11 = j2;
                                r2 = interfaceC3047am3;
                                objM25792C = obj6;
                                obj6 = "errorCode";
                                r13 = str14;
                                map2 = map;
                                interfaceC3170dy2 = (InterfaceC3170dy) objM25792C;
                                if (r2 != 0) {
                                    ((C3084bm) r2).m21684c(str10, "Response received for url: " + r13);
                                }
                                rm0Var.f33055a = r13;
                                rm0Var.f33056b = r2;
                                rm0Var.f33057c = map2;
                                rm0Var.f33058d = str4;
                                rm0Var.f33059e = interfaceC3170dy2;
                                rm0Var.f33060f = r11;
                                rm0Var.f33063i = 3;
                                if (f33576b.m21509a(r13, rm0Var) != b40Var) {
                                    interfaceC3170dy = interfaceC3170dy2;
                                    str6 = str4;
                                    r5 = r2;
                                    r3 = str4;
                                    r7 = map2;
                                    obj = rm0Var;
                                    CurrentTimeMillis = r11;
                                    r14 = r13;
                                    obj4 = obj3;
                                    str5 = str3;
                                    if (interfaceC3170dy != null) {
                                        if (qg0.m22800a(interfaceC3170dy)) {
                                            if (r5 != 0) {
                                                ((C3084bm) r5).m21684c(str10, "onSuccessfulResponse: " + r14);
                                            }
                                            r3 = str10;
                                            r7.put(r3, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                            r7.put("size", new Long(((long) interfaceC3170dy.mo21489c().f34066c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                            str9 = str9;
                                            r7.put(str9, C3776ud.m23187o());
                                            ge0.m22070a((String) obj4, (Map) r7);
                                            za1 za1Var2 = AbstractC3353iy.f31642a;
                                            return AbstractC3072ba.m21663a(new ByteArrayInputStream(interfaceC3170dy.mo21490d().mo30468l()), str6);
                                        }
                                    }
                                    obj = obj4;
                                    str9 = str9;
                                    r3 = str10;
                                    if (r5 != 0) {
                                        ((C3084bm) r5).m21683b(str10, str5 + r14 + " " + interfaceC3170dy);
                                    }
                                    obj6 = obj6;
                                    r7.put(obj6, new Short((short) 2194));
                                    r4 = r3;
                                    r6 = r7;
                                    r8 = obj;
                                    r10 = CurrentTimeMillis;
                                }
                                return b40Var;
                            }
                            if (r9 != 3) {
                                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            long j3 = rm0Var.f33060f;
                            interfaceC3170dy = rm0Var.f33059e;
                            String str15 = rm0Var.f33058d;
                            r7 = rm0Var.f33057c;
                            InterfaceC3047am interfaceC3047am4 = rm0Var.f33056b;
                            String str16 = rm0Var.f33055a;
                            try {
                                p000.h60.m26901F(obj6);
                                str5 = "onFailedResponse: ";
                                r14 = str16;
                                obj4 = "ResourceCacheMiss";
                                str9 = "networkType";
                                str10 = "latency";
                                str10 = "WebResourceHandler";
                                obj6 = "errorCode";
                                CurrentTimeMillis = j3;
                                r5 = interfaceC3047am4;
                                r3 = str8;
                                str6 = str15;
                                r7 = r7;
                                obj = str16;
                                try {
                                    if (interfaceC3170dy != null) {
                                        try {
                                            try {
                                                if (qg0.m22800a(interfaceC3170dy) && interfaceC3170dy.mo21490d().mo30466j(AbstractC4584iv.f42186a).length() > 0) {
                                                    if (r5 != 0) {
                                                        ((C3084bm) r5).m21684c(str10, "onSuccessfulResponse: " + r14);
                                                    }
                                                    r3 = str10;
                                                    try {
                                                        r7.put(r3, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                                        r7.put("size", new Long(((long) interfaceC3170dy.mo21489c().f34066c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                                        str9 = str9;
                                                        try {
                                                            r7.put(str9, C3776ud.m23187o());
                                                            ge0.m22070a((String) obj4, (Map) r7);
                                                            za1 za1Var3 = AbstractC3353iy.f31642a;
                                                            return AbstractC3072ba.m21663a(new ByteArrayInputStream(interfaceC3170dy.mo21490d().mo30468l()), str6);
                                                        } catch (TimeoutCancellationException e9) {
                                                            e = e9;
                                                            obj = obj4;
                                                            obj6 = obj6;
                                                            r7.put(obj6, new Short((short) 2193));
                                                            r4 = r3;
                                                            r6 = r7;
                                                            r8 = obj;
                                                            r10 = CurrentTimeMillis;
                                                            if (r5 != 0) {
                                                                ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Timeout occurred for url: ", r14), e);
                                                                r4 = r3;
                                                                r6 = r7;
                                                                r8 = obj;
                                                                r10 = CurrentTimeMillis;
                                                            }
                                                            r6.put(str9, C3776ud.m23187o());
                                                            r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                                                            ge0.m22070a((String) r8, (Map) r6);
                                                            return null;
                                                        } catch (Exception e10) {
                                                            e = e10;
                                                            obj = obj4;
                                                            obj6 = obj6;
                                                            r7.put(obj6, new Short((short) 2195));
                                                            r4 = r3;
                                                            r6 = r7;
                                                            r8 = obj;
                                                            r10 = CurrentTimeMillis;
                                                            if (r5 != 0) {
                                                                ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Unhandled exception occurred: ", e.getMessage()), e);
                                                                r4 = r3;
                                                                r6 = r7;
                                                                r8 = obj;
                                                                r10 = CurrentTimeMillis;
                                                            }
                                                            r6.put(str9, C3776ud.m23187o());
                                                            r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                                                            ge0.m22070a((String) r8, (Map) r6);
                                                            return null;
                                                        }
                                                    } catch (TimeoutCancellationException e11) {
                                                        e = e11;
                                                        obj = obj4;
                                                        str9 = str9;
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        obj = obj4;
                                                        str9 = str9;
                                                    }
                                                }
                                            } catch (Exception e13) {
                                                e = e13;
                                                obj = obj4;
                                                str9 = str9;
                                                r3 = str10;
                                            }
                                        } catch (TimeoutCancellationException e14) {
                                            e = e14;
                                            obj = obj4;
                                            str9 = str9;
                                            r3 = str10;
                                        }
                                    }
                                    obj = obj4;
                                    str9 = str9;
                                    r3 = str10;
                                    if (r5 != 0) {
                                        ((C3084bm) r5).m21683b(str10, str5 + r14 + " " + interfaceC3170dy);
                                    }
                                    obj6 = obj6;
                                    try {
                                        r7.put(obj6, new Short((short) 2194));
                                        r4 = r3;
                                        r6 = r7;
                                        r8 = obj;
                                        r10 = CurrentTimeMillis;
                                    } catch (TimeoutCancellationException e15) {
                                        e = e15;
                                        r7.put(obj6, new Short((short) 2193));
                                        r4 = r3;
                                        r6 = r7;
                                        r8 = obj;
                                        r10 = CurrentTimeMillis;
                                        if (r5 != 0) {
                                            ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Timeout occurred for url: ", r14), e);
                                            r4 = r3;
                                            r6 = r7;
                                            r8 = obj;
                                            r10 = CurrentTimeMillis;
                                        }
                                    } catch (Exception e16) {
                                        e = e16;
                                        r7.put(obj6, new Short((short) 2195));
                                        r4 = r3;
                                        r6 = r7;
                                        r8 = obj;
                                        r10 = CurrentTimeMillis;
                                        if (r5 != 0) {
                                            ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Unhandled exception occurred: ", e.getMessage()), e);
                                            r4 = r3;
                                            r6 = r7;
                                            r8 = obj;
                                            r10 = CurrentTimeMillis;
                                        }
                                    }
                                } catch (TimeoutCancellationException e17) {
                                    e = e17;
                                } catch (Exception e18) {
                                    e = e18;
                                }
                            } catch (TimeoutCancellationException e19) {
                                e = e19;
                                r14 = str16;
                                obj = "ResourceCacheMiss";
                                str9 = "networkType";
                                r3 = "latency";
                                str10 = "WebResourceHandler";
                                obj6 = "errorCode";
                                CurrentTimeMillis = j3;
                                r5 = interfaceC3047am4;
                                r7.put(obj6, new Short((short) 2193));
                                r4 = r3;
                                r6 = r7;
                                r8 = obj;
                                r10 = CurrentTimeMillis;
                                if (r5 != 0) {
                                    ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Timeout occurred for url: ", r14), e);
                                    r4 = r3;
                                    r6 = r7;
                                    r8 = obj;
                                    r10 = CurrentTimeMillis;
                                }
                                r6.put(str9, C3776ud.m23187o());
                                r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                                ge0.m22070a((String) r8, (Map) r6);
                                return null;
                            } catch (Exception e20) {
                                e = e20;
                                obj = "ResourceCacheMiss";
                                str9 = "networkType";
                                r3 = "latency";
                                str10 = "WebResourceHandler";
                                obj6 = "errorCode";
                                CurrentTimeMillis = j3;
                                r5 = interfaceC3047am4;
                                r7.put(obj6, new Short((short) 2195));
                                r4 = r3;
                                r6 = r7;
                                r8 = obj;
                                r10 = CurrentTimeMillis;
                                if (r5 != 0) {
                                    ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Unhandled exception occurred: ", e.getMessage()), e);
                                    r4 = r3;
                                    r6 = r7;
                                    r8 = obj;
                                    r10 = CurrentTimeMillis;
                                }
                                r6.put(str9, C3776ud.m23187o());
                                r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                                ge0.m22070a((String) r8, (Map) r6);
                                return null;
                            }
                        }
                    } catch (TimeoutCancellationException e21) {
                        e = e21;
                        r7 = "mimeType is ";
                        obj = "ResourceCacheMiss";
                        str9 = "networkType";
                        r3 = "latency";
                        str10 = "WebResourceHandler";
                        obj6 = "errorCode";
                        CurrentTimeMillis = str;
                        r5 = r9;
                    } catch (Exception e22) {
                        e = e22;
                        r7 = "mimeType is ";
                        obj = "ResourceCacheMiss";
                        str9 = "networkType";
                        r3 = "latency";
                        str10 = "WebResourceHandler";
                        obj6 = "errorCode";
                        CurrentTimeMillis = str;
                        r5 = r9;
                    }
                } else {
                    p000.h60.m26901F(obj6);
                    ?? r12 = f33577c;
                    if (r12 == 0 || r12.f32372a == null) {
                        if (r5 == 0) {
                            return null;
                        }
                        ((C3084bm) r5).m21683b("WebResourceHandler", "WebAsset Cache Helper was not Initialized. " + r12 + " for URL: " + str);
                        return null;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    obj6 = "errorCode";
                    linkedHashMap.put("url", str);
                    obj = "ResourceCacheMiss";
                    str9 = "networkType";
                    CurrentTimeMillis = System.currentTimeMillis();
                    try {
                        String fileExtensionFromUrl = MimeTypeMap.getFileExtensionFromUrl(str);
                        ?? M21672a = AbstractC3072ba.m21672a(fileExtensionFromUrl);
                        try {
                            String mimeTypeFromExtension = M21672a != 0 ? MimeTypeMap.getSingleton().getMimeTypeFromExtension(fileExtensionFromUrl) : null;
                            if (mimeTypeFromExtension != null) {
                                int length = mimeTypeFromExtension.length();
                                str7 = mimeTypeFromExtension;
                                if (length == 0) {
                                    str7 = POBCommonConstants.CONTENT_TYPE_HTML;
                                }
                            } else {
                                str7 = POBCommonConstants.CONTENT_TYPE_HTML;
                            }
                            if (r5 != 0) {
                                ((C3084bm) r5).m21679a("WebResourceHandler", "mimeType is " + str7 + " for " + ((String) str));
                            }
                            InputStream inputStreamM22567a = r12.m22567a(str, r5);
                            if (inputStreamM22567a != null) {
                                if (r5 != 0) {
                                    ((C3084bm) r5).m21679a("WebResourceHandler", "Found in cache: " + ((String) str));
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                linkedHashMap2.put("url", str);
                                ge0.m22070a("ResourceCacheHit", linkedHashMap2);
                                return AbstractC3072ba.m21663a(inputStreamM22567a, str7);
                            }
                            sm0 sm0Var = new sm0(str, r5, null);
                            rm0Var.f33055a = str;
                            rm0Var.f33056b = r5;
                            rm0Var.f33057c = linkedHashMap;
                            rm0Var.f33058d = str7;
                            rm0Var.f33060f = CurrentTimeMillis;
                            rm0Var.f33063i = 1;
                            objM21508a = f33576b.m21508a(str, sm0Var, rm0Var);
                            if (objM21508a != b40Var) {
                                map = linkedHashMap;
                                r14 = str;
                                r5 = r5;
                                str2 = str7;
                                CurrentTimeMillis = CurrentTimeMillis;
                                obj2 = obj;
                                p000.ie0 ie0Var2 = (p000.ie0) objM21508a;
                                str10 = "WebResourceHandler";
                                long jMax2 = ((long) Math.max(1, m23211a().getMaxRetries())) * ((long) m23211a().getTimeout());
                                tm0 tm0Var2 = new tm0(r5, r14, ie0Var2, null);
                                rm0Var.f33055a = r14;
                                rm0Var.f33056b = r5;
                                rm0Var.f33057c = map;
                                rm0Var.f33058d = str2;
                                rm0Var.f33060f = CurrentTimeMillis;
                                rm0Var.f33063i = 2;
                                objM25792C = eh3.m25792C(jMax2, tm0Var2, rm0Var);
                                r2 = r5;
                                str4 = str2;
                                r11 = CurrentTimeMillis;
                                r13 = r14;
                                obj3 = obj2;
                                str3 = str8;
                                if (objM25792C != b40Var) {
                                    map2 = map;
                                    interfaceC3170dy2 = (InterfaceC3170dy) objM25792C;
                                    if (r2 != 0) {
                                        ((C3084bm) r2).m21684c(str10, "Response received for url: " + r13);
                                    }
                                    rm0Var.f33055a = r13;
                                    rm0Var.f33056b = r2;
                                    rm0Var.f33057c = map2;
                                    rm0Var.f33058d = str4;
                                    rm0Var.f33059e = interfaceC3170dy2;
                                    rm0Var.f33060f = r11;
                                    rm0Var.f33063i = 3;
                                    if (f33576b.m21509a(r13, rm0Var) != b40Var) {
                                        interfaceC3170dy = interfaceC3170dy2;
                                        str6 = str4;
                                        r5 = r2;
                                        r3 = str4;
                                        r7 = map2;
                                        obj = rm0Var;
                                        CurrentTimeMillis = r11;
                                        r14 = r13;
                                        obj4 = obj3;
                                        str5 = str3;
                                        if (interfaceC3170dy != null) {
                                            if (qg0.m22800a(interfaceC3170dy)) {
                                                if (r5 != 0) {
                                                    ((C3084bm) r5).m21684c(str10, "onSuccessfulResponse: " + r14);
                                                }
                                                r3 = str10;
                                                r7.put(r3, new Long((long) (System.currentTimeMillis() - CurrentTimeMillis)));
                                                r7.put("size", new Long(((long) interfaceC3170dy.mo21489c().f34066c) / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE));
                                                str9 = str9;
                                                r7.put(str9, C3776ud.m23187o());
                                                ge0.m22070a((String) obj4, (Map) r7);
                                                za1 za1Var4 = AbstractC3353iy.f31642a;
                                                return AbstractC3072ba.m21663a(new ByteArrayInputStream(interfaceC3170dy.mo21490d().mo30468l()), str6);
                                            }
                                        }
                                        obj = obj4;
                                        str9 = str9;
                                        r3 = str10;
                                        if (r5 != 0) {
                                            ((C3084bm) r5).m21683b(str10, str5 + r14 + " " + interfaceC3170dy);
                                        }
                                        obj6 = obj6;
                                        r7.put(obj6, new Short((short) 2194));
                                        r4 = r3;
                                        r6 = r7;
                                        r8 = obj;
                                        r10 = CurrentTimeMillis;
                                    }
                                }
                            }
                            return b40Var;
                        } catch (TimeoutCancellationException e23) {
                            e = e23;
                            r3 = M21672a;
                            r7 = linkedHashMap;
                            r14 = str;
                            r7.put(obj6, new Short((short) 2193));
                            r4 = r3;
                            r6 = r7;
                            r8 = obj;
                            r10 = CurrentTimeMillis;
                            if (r5 != 0) {
                                ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Timeout occurred for url: ", r14), e);
                                r4 = r3;
                                r6 = r7;
                                r8 = obj;
                                r10 = CurrentTimeMillis;
                            }
                            r6.put(str9, C3776ud.m23187o());
                            r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                            ge0.m22070a((String) r8, (Map) r6);
                            return null;
                        } catch (Exception e24) {
                            e = e24;
                            r3 = M21672a;
                            r7 = linkedHashMap;
                            r7.put(obj6, new Short((short) 2195));
                            r4 = r3;
                            r6 = r7;
                            r8 = obj;
                            r10 = CurrentTimeMillis;
                            if (r5 != 0) {
                                ((C3084bm) r5).m21680a(str10, AbstractC5618wx.m33253l("Unhandled exception occurred: ", e.getMessage()), e);
                                r4 = r3;
                                r6 = r7;
                                r8 = obj;
                                r10 = CurrentTimeMillis;
                            }
                            r6.put(str9, C3776ud.m23187o());
                            r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
                            ge0.m22070a((String) r8, (Map) r6);
                            return null;
                        }
                    } catch (TimeoutCancellationException e25) {
                        e = e25;
                        r3 = "latency";
                    } catch (Exception e26) {
                        e = e26;
                        r3 = "latency";
                    }
                }
            } catch (TimeoutCancellationException e27) {
                e = e27;
                obj6 = obj6;
                obj = obj4;
                str9 = str9;
                r3 = str10;
            }
        } catch (Exception e28) {
            e = e28;
            obj6 = obj6;
            obj = obj4;
            str9 = str9;
            r3 = str10;
        }
        r6.put(str9, C3776ud.m23187o());
        r6.put(r4, new Long((long) (System.currentTimeMillis() - r10)));
        ge0.m22070a((String) r8, (Map) r6);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static AdConfig.WebAssetCacheConfig m23211a() {
        return ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getWebAssetCache();
    }

    /* JADX INFO: renamed from: a */
    public static p000.ie0 m23212a(String str, InterfaceC3047am interfaceC3047am) {
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21684c("WebResourceHandler", AbstractC5618wx.m33253l("downloadResourceFile(): ", str));
        }
        C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33901d.getValue();
        C3944yx c3944yx = new C3944yx(str, null, new ze0(m23211a().getTimeout(), m23211a().getTimeout(), m23211a().getTimeout()), null, new z70(500L, m23211a().getMaxRetries()), false, 42);
        c3306hm.getClass();
        return eh3.m25800d(AbstractC3526nm.f32368d, new C3269gm(c3306hm, c3944yx, null), 3);
    }
}
