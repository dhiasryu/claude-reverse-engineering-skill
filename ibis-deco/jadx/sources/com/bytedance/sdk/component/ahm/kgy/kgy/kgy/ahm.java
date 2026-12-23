package com.bytedance.sdk.component.ahm.kgy.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1261at;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1276nu;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1279uq;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.component.ahm.kgy.twf;
import com.bytedance.sdk.component.p071fi.p072rz.C1289rz;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements com.bytedance.sdk.component.ahm.kgy.ahm {
    AbstractC1279uq ahm;

    /* JADX INFO: renamed from: ct */
    private static List<Object> f9425ct;
    AbstractC1261at kgy;

    /* JADX INFO: renamed from: uq */
    private AtomicBoolean f9427uq = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    private final String f9426rz = System.identityHashCode(this) + "-" + System.currentTimeMillis();

    static {
        try {
            f9425ct = new ArrayList();
            Class<?> cls = Class.forName("com.android.okhttp.Protocol");
            Enum enumValueOf = Enum.valueOf(cls, "HTTP_1_1");
            if (enumValueOf != null) {
                f9425ct.add(enumValueOf);
            }
            Enum enumValueOf2 = Enum.valueOf(cls, "HTTP_2");
            if (enumValueOf2 != null) {
                f9425ct.add(enumValueOf2);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "B+0hnA21fZk=", 53);
            th.getMessage();
        }
    }

    public ahm(AbstractC1261at abstractC1261at, AbstractC1279uq abstractC1279uq) {
        this.kgy = abstractC1261at;
        this.ahm = abstractC1279uq;
    }

    private kus ahm(AbstractC1261at abstractC1261at, boolean z) throws IOException {
        HttpURLConnection httpURLConnection;
        IOException e;
        String strKgy;
        int i = C1269fi.kgy;
        HttpURLConnection httpURLConnection2 = null;
        try {
            httpURLConnection = (HttpURLConnection) new URL(abstractC1261at.mo8707uq().kgy().toString()).openConnection();
            try {
                if (z && !"setting".equals(abstractC1261at.mo8702fi()) && !"gecko".equals(abstractC1261at.mo8702fi()) && !"load_ug_t".equals(abstractC1261at.mo8702fi()) && !"pixel_web".equals(abstractC1261at.mo8702fi())) {
                    ahm(httpURLConnection);
                }
                if (abstractC1261at.noq() != null && !abstractC1261at.noq().isEmpty()) {
                    for (Map.Entry<String, List<String>> entry : abstractC1261at.noq().entrySet()) {
                        String key = entry.getKey();
                        for (String str : entry.getValue()) {
                            if ("_disable_retry".equals(key) && "1".equals(str)) {
                                m8710rz(httpURLConnection);
                            } else {
                                httpURLConnection.addRequestProperty(key, str);
                            }
                        }
                    }
                }
                AbstractC1276nu abstractC1276nu = abstractC1261at.kgy;
                if (abstractC1276nu != null) {
                    TimeUnit timeUnit = abstractC1276nu.f9442rz;
                    if (timeUnit != null) {
                        httpURLConnection.setConnectTimeout((int) timeUnit.toMillis(abstractC1276nu.ahm));
                    }
                    AbstractC1276nu abstractC1276nu2 = abstractC1261at.kgy;
                    TimeUnit timeUnit2 = abstractC1276nu2.f9440ct;
                    if (timeUnit2 != null) {
                        httpURLConnection.setReadTimeout((int) timeUnit2.toMillis(abstractC1276nu2.f9443uq));
                    }
                }
                if (abstractC1261at.mo8705ra() == null) {
                    httpURLConnection.setRequestMethod("GET");
                } else {
                    if (!m8709ct() && abstractC1261at.mo8705ra().f9456rz != null) {
                        httpURLConnection.addRequestProperty(POBCommonConstants.CONTENT_TYPE, abstractC1261at.mo8705ra().f9456rz.kgy());
                    }
                    httpURLConnection.setRequestMethod(abstractC1261at.mo8701ct());
                    if ("POST".equalsIgnoreCase(abstractC1261at.mo8701ct())) {
                        OutputStream outputStream = httpURLConnection.getOutputStream();
                        if (kgy(abstractC1261at.mo8705ra())) {
                            outputStream.write(abstractC1261at.mo8705ra().f9455ct);
                        } else if (ahm(abstractC1261at.mo8705ra())) {
                            outputStream.write(abstractC1261at.mo8705ra().f9457uq.getBytes());
                        }
                        outputStream.flush();
                        outputStream.close();
                    }
                }
                com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar = abstractC1261at.ahm;
                if (kgyVar != null) {
                    kgyVar.ahm();
                }
                httpURLConnection.connect();
                com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar2 = abstractC1261at.ahm;
                if (kgyVar2 != null) {
                    kgyVar2.m8906rz();
                }
                int responseCode = httpURLConnection.getResponseCode();
                com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar3 = abstractC1261at.ahm;
                if (kgyVar3 != null) {
                    kgyVar3.m8901ct();
                }
                if (!this.f9427uq.get()) {
                    return new C1269fi(httpURLConnection, abstractC1261at, responseCode);
                }
                i = C1269fi.ahm;
                kgy(httpURLConnection);
                strKgy = "internal error";
                return new C1269fi(i, strKgy, abstractC1261at);
            } catch (IOException e2) {
                e = e2;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "X+EOlA+wRtWJTd5TjR0=", POBVastError.WRAPPER_TIMEOUT);
                if (i == -1 && z) {
                    abstractC1261at.mo8707uq().kgy().toString();
                    return ahm(abstractC1261at, false);
                }
                strKgy = kgy(httpURLConnection, e);
            } catch (Exception e3) {
                e = e3;
                httpURLConnection2 = httpURLConnection;
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "X+EOlA+wRtWJTd5TjR0=", 309);
                strKgy = kgy(httpURLConnection2, e);
            }
        } catch (IOException e4) {
            httpURLConnection = null;
            e = e4;
        } catch (Exception e5) {
            e = e5;
        }
    }

    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public com.bytedance.sdk.component.ahm.kgy.ahm clone() {
        return new ahm(this.kgy, this.ahm);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0148  */
    /* JADX WARN: Code duplicated, block: B:94:0x014b A[SYNTHETIC] */
    private kus kgy(AbstractC1261at abstractC1261at, List<String> list) throws IOException {
        boolean z;
        int i;
        String string = abstractC1261at.mo8707uq().kgy().toString();
        List<String> listKgy = C1289rz.kgy().kgy(string, list);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jAhm = abstractC1261at.ahm();
        int size = listKgy.size();
        boolean z2 = false;
        kus kusVar = null;
        int i2 = 0;
        while (i2 < size) {
            String str = listKgy.get(i2);
            boolean z3 = (str == null || !str.equals(string)) ? z2 : true;
            if (System.currentTimeMillis() - jCurrentTimeMillis > jAhm) {
                com.bytedance.sdk.component.p071fi.kgy.kgy(this.f9426rz, string, str, -1, "Total timeout", false, i2 + 1, size);
                return kusVar != null ? kusVar : new C1269fi(-1, "Total timeout", abstractC1261at, str);
            }
            int i3 = i2;
            if (this.f9427uq.get()) {
                com.bytedance.sdk.component.p071fi.kgy.kgy(this.f9426rz, string, str, C1269fi.ahm, "Request canceled", false, 1 + i3, size);
                return new C1269fi(C1269fi.ahm, "Request canceled", abstractC1261at, str);
            }
            int i4 = i3 + 1;
            try {
                listKgy.size();
                kus kusVarAhm = ahm(z3 ? abstractC1261at : kgy(abstractC1261at, str), com.bytedance.sdk.component.p071fi.kgy.m8757ct());
                if (kusVarAhm instanceof C1269fi) {
                    ((C1269fi) kusVarAhm).kgy(str);
                }
                try {
                    if (kusVarAhm.mo8718uq()) {
                        try {
                            C1289rz.kgy().kgy(str, string, true);
                            return kusVarAhm;
                        } catch (IOException e) {
                            e = e;
                            kusVar = kusVarAhm;
                            jCurrentTimeMillis = jCurrentTimeMillis;
                            z = z2;
                            i = i3;
                            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "X+EOlA+wXs6UQuVYmAO5", 222);
                            e.getMessage();
                            C1289rz.kgy().kgy(str, string, z);
                            com.bytedance.sdk.component.p071fi.kgy.kgy(this.f9426rz, string, str, C1269fi.kgy, e.getMessage(), true, i + 1, size);
                            if (i == listKgy.size() - 1) {
                                e.getMessage();
                            }
                            i2 = i + 1;
                            z2 = z;
                            jCurrentTimeMillis = jCurrentTimeMillis;
                        }
                    } else {
                        C1289rz.kgy().kgy(str, string, z2);
                        boolean z4 = z2;
                        try {
                            try {
                                try {
                                    kusVarAhm = kusVarAhm;
                                    jCurrentTimeMillis = jCurrentTimeMillis;
                                    z = z4;
                                    i = i3;
                                    try {
                                        com.bytedance.sdk.component.p071fi.kgy.kgy(this.f9426rz, string, str, kusVarAhm.mo8717rz(), kusVarAhm.mo8712ct(), true, i4, size);
                                        kusVarAhm.mo8717rz();
                                        if (i == listKgy.size() - 1) {
                                            return kusVarAhm;
                                        }
                                        kusVar = kusVarAhm;
                                        i2 = i + 1;
                                        z2 = z;
                                        jCurrentTimeMillis = jCurrentTimeMillis;
                                    } catch (IOException e2) {
                                        e = e2;
                                        kusVar = kusVarAhm;
                                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "X+EOlA+wXs6UQuVYmAO5", 222);
                                        e.getMessage();
                                        C1289rz.kgy().kgy(str, string, z);
                                        com.bytedance.sdk.component.p071fi.kgy.kgy(this.f9426rz, string, str, C1269fi.kgy, e.getMessage(), true, i + 1, size);
                                        if (i == listKgy.size() - 1) {
                                            e.getMessage();
                                        }
                                    }
                                } catch (IOException e3) {
                                    e = e3;
                                    kusVarAhm = kusVarAhm;
                                    jCurrentTimeMillis = jCurrentTimeMillis;
                                    z = z4;
                                    i = i3;
                                }
                            } catch (IOException e4) {
                                e = e4;
                                z = z4;
                                i = i3;
                            }
                        } catch (IOException e5) {
                            e = e5;
                        }
                    }
                } catch (IOException e6) {
                    e = e6;
                    kusVarAhm = kusVarAhm;
                    z = z2;
                }
                i = i3;
                kusVar = kusVarAhm;
            } catch (IOException e7) {
                e = e7;
            }
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "X+EOlA+wXs6UQuVYmAO5", 222);
            e.getMessage();
            C1289rz.kgy().kgy(str, string, z);
            com.bytedance.sdk.component.p071fi.kgy.kgy(this.f9426rz, string, str, C1269fi.kgy, e.getMessage(), true, i + 1, size);
            if (i == listKgy.size() - 1) {
                e.getMessage();
            }
            i2 = i + 1;
            z2 = z;
            jCurrentTimeMillis = jCurrentTimeMillis;
        }
        return kusVar != null ? kusVar : new C1269fi(C1269fi.kgy, "No URLs to try", abstractC1261at, listKgy.get(listKgy.size() - 1));
    }

    /* JADX INFO: renamed from: ct */
    private boolean m8709ct() {
        if (this.kgy.noq() == null) {
            return false;
        }
        return this.kgy.noq().containsKey(POBCommonConstants.CONTENT_TYPE);
    }

    /* JADX INFO: renamed from: rz */
    private static void m8710rz(HttpURLConnection httpURLConnection) {
        try {
            Field declaredField = httpURLConnection.getClass().getDeclaredField("delegate");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(httpURLConnection);
            Field declaredField2 = obj.getClass().getDeclaredField("client");
            declaredField2.setAccessible(true);
            Object obj2 = declaredField2.get(obj);
            obj2.getClass().getDeclaredMethod("setRetryOnConnectionFailure", Boolean.TYPE).invoke(obj2, Boolean.FALSE);
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm
    /* JADX INFO: renamed from: rz */
    public void mo8691rz() {
        this.f9427uq.set(true);
    }

    private boolean kgy(twf twfVar) {
        AbstractC1261at abstractC1261at;
        byte[] bArr;
        return twfVar != null && (abstractC1261at = this.kgy) != null && "POST".equalsIgnoreCase(abstractC1261at.mo8701ct()) && twfVar.noq == twf.kgy.BYTE_ARRAY_TYPE && (bArr = twfVar.f9455ct) != null && bArr.length > 0;
    }

    public kus kgy(AbstractC1261at abstractC1261at) throws IOException {
        return kgy(abstractC1261at, com.bytedance.sdk.component.p071fi.kgy.m8757ct());
    }

    public kus kgy(AbstractC1261at abstractC1261at, boolean z) throws IOException {
        boolean zNoq = com.bytedance.sdk.component.p071fi.kgy.noq();
        List<String> listKgy = abstractC1261at != null ? abstractC1261at.kgy() : null;
        boolean z2 = (listKgy == null || listKgy.isEmpty()) ? false : true;
        if (zNoq && z2) {
            return kgy(abstractC1261at, listKgy);
        }
        return ahm(abstractC1261at, z);
    }

    private AbstractC1261at kgy(AbstractC1261at abstractC1261at, String str) {
        return abstractC1261at.m8704nu().ahm(str).ahm();
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm
    public AbstractC1261at kgy() {
        return this.kgy;
    }

    private void kgy(HttpURLConnection httpURLConnection) {
        if (httpURLConnection != null) {
            try {
                httpURLConnection.disconnect();
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "SO8rkCe1esSPRNlYjwU=", 322);
                e.getMessage();
            }
        }
    }

    private static String kgy(HttpURLConnection httpURLConnection, Exception exc) {
        if (httpURLConnection != null) {
            try {
                InputStream errorStream = httpURLConnection.getErrorStream();
                if (errorStream != null) {
                    return errorStream.toString();
                }
                return "connection is null or errorStream is null";
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "XOs5sBu/bNeUQ9hToQKn", 337);
                return exc.getMessage();
            }
        }
        return "connection is null or errorStream is null";
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm
    public void kgy(final InterfaceC1278rz interfaceC1278rz) {
        com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar;
        AbstractC1261at abstractC1261at = this.kgy;
        if (abstractC1261at != null && (kgyVar = abstractC1261at.ahm) != null) {
            kgyVar.m8908vs();
        }
        this.ahm.ahm().submit(new AbstractRunnableC1292rz(this.kgy.mo8702fi(), this.kgy.mo8703gf()) { // from class: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.ahm.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    kus kusVarAhm = ahm.this.ahm();
                    InterfaceC1278rz interfaceC1278rz2 = interfaceC1278rz;
                    if (kusVarAhm == null) {
                        interfaceC1278rz2.kgy(ahm.this, new IOException("response is null"));
                    } else {
                        interfaceC1278rz2.kgy(ahm.this, kusVarAhm);
                    }
                } catch (IOException e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZYPS", "Sfsj", 393);
                    interfaceC1278rz.kgy(ahm.this, e);
                }
            }
        });
    }

    private boolean ahm(twf twfVar) {
        AbstractC1261at abstractC1261at;
        return (twfVar == null || (abstractC1261at = this.kgy) == null || !"POST".equalsIgnoreCase(abstractC1261at.mo8701ct()) || twfVar.noq != twf.kgy.STRING_TYPE || TextUtils.isEmpty(twfVar.f9457uq)) ? false : true;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.ahm
    public kus ahm() throws IOException {
        List<InterfaceC1264fi> list;
        com.bytedance.sdk.component.p076rz.kgy.kgy kgyVar;
        AbstractC1261at abstractC1261at = this.kgy;
        if (abstractC1261at != null && (kgyVar = abstractC1261at.ahm) != null) {
            if (kgyVar.kus() == 0) {
                this.kgy.ahm.m8908vs();
            }
            this.kgy.ahm.kgy();
        }
        this.ahm.mo8724rz().remove(this);
        this.ahm.mo8725uq().add(this);
        AbstractC1279uq abstractC1279uq = this.ahm;
        if (abstractC1279uq instanceof noq) {
            if (this.ahm.mo8725uq().size() + abstractC1279uq.mo8724rz().size() > this.ahm.kgy() || this.f9427uq.get()) {
                this.ahm.mo8725uq().remove(this);
                return new C1269fi(C1269fi.kgy, "Maximum number of requests exceeded", this.kgy);
            }
        }
        try {
            AbstractC1276nu abstractC1276nu = this.kgy.kgy;
            if (abstractC1276nu != null && (list = abstractC1276nu.kgy) != null && list.size() > 0) {
                ArrayList arrayList = new ArrayList(this.kgy.kgy.kgy);
                arrayList.add(new InterfaceC1264fi() { // from class: com.bytedance.sdk.component.ahm.kgy.kgy.kgy.ahm.1
                    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1264fi
                    public kus kgy(InterfaceC1264fi.kgy kgyVar2) throws IOException {
                        return ahm.this.kgy(kgyVar2.kgy());
                    }
                });
                kus kusVarKgy = ((InterfaceC1264fi) arrayList.get(0)).kgy(new C1273rz(arrayList, this.kgy));
                this.ahm.mo8725uq().remove(this);
                return kusVarKgy;
            }
            kus kusVarKgy2 = kgy(this.kgy);
            this.ahm.mo8725uq().remove(this);
            return kusVarKgy2;
        } catch (Throwable th) {
            try {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "XvYolhaobA==", 99);
                throw new IOException(th.getMessage());
            } catch (Throwable th2) {
                this.ahm.mo8725uq().remove(this);
                throw th2;
            }
        }
    }

    private static void ahm(HttpURLConnection httpURLConnection) {
        try {
            Field declaredField = httpURLConnection.getClass().getDeclaredField("delegate");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(httpURLConnection);
            Field declaredField2 = obj.getClass().getDeclaredField("client");
            declaredField2.setAccessible(true);
            Object obj2 = declaredField2.get(obj);
            if (f9425ct.size() == 2) {
                obj2.getClass().getDeclaredMethod("setProtocols", List.class).invoke(obj2, f9425ct);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VryMV5X7bArho15RPxROCFLQ=", "des5tgKwZQ==", "VP4omyuofdfS", 353);
            th.getMessage();
        }
    }
}
