package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import p000.yp3;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes3.dex */
public class zzaup implements zzatt {

    /* JADX INFO: renamed from: a */
    public final zzavb f16596a;

    /* JADX INFO: renamed from: b */
    public final zzaur f16597b;

    public zzaup(zzavb zzavbVar) {
        zzaur zzaurVar = new zzaur();
        this.f16596a = zzavbVar;
        this.f16597b = zzaurVar;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x01db  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:127:0x0220  */
    /* JADX WARN: Code duplicated, block: B:131:0x0236 A[LOOP:0: B:3:0x0010->B:131:0x0236, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0271 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x0236, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzatt
    /* JADX INFO: renamed from: a */
    public zzatw mo12521a(zzaua zzauaVar) throws Throwable {
        zzatw zzatwVar;
        zzauy zzauyVarM13755a;
        byte[] bArr;
        int i;
        Throwable zzatvVar;
        String str;
        int i2;
        int i3;
        Map map;
        byte[] bArr2;
        byte[] bArrM13739a;
        String str2 = zzauaVar.f16569c;
        zzato zzatoVar = zzauaVar.f16578l;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        while (true) {
            Object obj = null;
            try {
                zzatj zzatjVar = zzauaVar.f16576j;
                if (zzatjVar == null) {
                    map = Collections.EMPTY_MAP;
                } else {
                    HashMap map2 = new HashMap();
                    String str3 = zzatjVar.f16536b;
                    if (str3 != null) {
                        map2.put("If-None-Match", str3);
                    }
                    long j = zzatjVar.f16538d;
                    if (j > 0) {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
                        map2.put("If-Modified-Since", simpleDateFormat.format(new Date(j)));
                    }
                    map = map2;
                }
                zzauyVarM13755a = this.f16596a.m13755a(zzauaVar, map);
                try {
                    int i4 = zzauyVarM13755a.f16606a;
                    List listUnmodifiableList = Collections.unmodifiableList(zzauyVarM13755a.f16607b);
                    try {
                        if (i4 == 304) {
                            SystemClock.elapsedRealtime();
                            zzatj zzatjVar2 = zzauaVar.f16576j;
                            if (zzatjVar2 == null) {
                                return new zzatw(POBVastError.AD_DISPLAY_TIMEOUT, (byte[]) null, true, listUnmodifiableList);
                            }
                            TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
                            if (!listUnmodifiableList.isEmpty()) {
                                Iterator it = listUnmodifiableList.iterator();
                                while (it.hasNext()) {
                                    treeSet.add(((zzats) it.next()).f16553a);
                                }
                            }
                            ArrayList arrayList = new ArrayList(listUnmodifiableList);
                            List list = zzatjVar2.f16542h;
                            if (list != null) {
                                if (!list.isEmpty()) {
                                    for (zzats zzatsVar : zzatjVar2.f16542h) {
                                        Object obj2 = obj;
                                        if (!treeSet.contains(zzatsVar.f16553a)) {
                                            arrayList.add(zzatsVar);
                                        }
                                        obj = obj2;
                                    }
                                }
                            } else if (!zzatjVar2.f16541g.isEmpty()) {
                                for (Map.Entry entry : zzatjVar2.f16541g.entrySet()) {
                                    if (!treeSet.contains(entry.getKey())) {
                                        arrayList.add(new zzats((String) entry.getKey(), (String) entry.getValue()));
                                    }
                                }
                            }
                            return new zzatw(POBVastError.AD_DISPLAY_TIMEOUT, zzatjVar2.f16535a, true, (List) arrayList);
                        }
                        zzatwVar = null;
                        InputStream inputStream = zzauyVarM13755a.f16609d;
                        if (inputStream == null) {
                            inputStream = null;
                        }
                        if (inputStream != null) {
                            zzaur zzaurVar = this.f16597b;
                            zzavc zzavcVar = new zzavc(zzaurVar, zzauyVarM13755a.f16608c);
                            try {
                                bArrM13739a = zzaurVar.m13739a(1024);
                                while (true) {
                                    try {
                                        int i5 = inputStream.read(bArrM13739a);
                                        if (i5 == -1) {
                                            break;
                                        }
                                        zzavcVar.write(bArrM13739a, 0, i5);
                                    } catch (Throwable th) {
                                        th = th;
                                        try {
                                            inputStream.close();
                                        } catch (IOException unused) {
                                            zzaum.m13737a("Error occurred when closing InputStream", new Object[0]);
                                        }
                                        zzaurVar.m13740b(bArrM13739a);
                                        zzavcVar.close();
                                        throw th;
                                    }
                                }
                                byte[] byteArray = zzavcVar.toByteArray();
                                try {
                                    inputStream.close();
                                } catch (IOException unused2) {
                                    zzaum.m13737a("Error occurred when closing InputStream", new Object[0]);
                                }
                                zzaurVar.m13740b(bArrM13739a);
                                zzavcVar.close();
                                bArr2 = byteArray;
                            } catch (Throwable th2) {
                                th = th2;
                                bArrM13739a = null;
                            }
                        } else {
                            bArr2 = new byte[0];
                        }
                        try {
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                            if (zzaum.f16594a || jElapsedRealtime2 > 3000) {
                                zzaum.m13738b("HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]", zzauaVar, Long.valueOf(jElapsedRealtime2), bArr2 != null ? Integer.valueOf(bArr2.length) : POBCommonConstants.NULL_VALUE, Integer.valueOf(i4), Integer.valueOf(zzatoVar.f16551b));
                            }
                            if (i4 < 200 || i4 > 299) {
                                throw new IOException();
                            }
                            SystemClock.elapsedRealtime();
                            return new zzatw(i4, bArr2, false, listUnmodifiableList);
                        } catch (IOException e) {
                            e = e;
                            bArr = bArr2;
                            if (e instanceof SocketTimeoutException) {
                                zzatvVar = new zzaui();
                                str = "socket";
                            } else {
                                if (!(e instanceof MalformedURLException)) {
                                    yp3.m33773k("Bad URL ".concat(String.valueOf(str2)), e);
                                    return zzatwVar;
                                }
                                if (zzauyVarM13755a != null) {
                                    throw new zzatx(e);
                                }
                                i = zzauyVarM13755a.f16606a;
                                zzaum.m13738b("Unexpected response code %d for %s", Integer.valueOf(i), str2);
                                if (bArr != 0) {
                                    List listUnmodifiableList2 = Collections.unmodifiableList(zzauyVarM13755a.f16607b);
                                    SystemClock.elapsedRealtime();
                                    new zzatw(i, bArr, false, listUnmodifiableList2);
                                    if (i == 401 && i != 403) {
                                        if (i < 400 || i > 499) {
                                            throw new zzauh();
                                        }
                                        throw new zzatn();
                                    }
                                    zzatvVar = new zzati();
                                    str = "auth";
                                } else {
                                    zzatvVar = new zzatv();
                                    str = "network";
                                }
                            }
                            i2 = zzatoVar.f16550a;
                            try {
                                i3 = zzatoVar.f16551b + 1;
                                zzatoVar.f16551b = i3;
                                zzatoVar.f16550a = i2 + i2;
                                if (i3 <= 1) {
                                    throw zzatvVar;
                                }
                                zzauaVar.m13724a(str + "-retry [timeout=" + i2 + "]");
                            } catch (zzauj e2) {
                                zzauaVar.m13724a(str + "-timeout-giveup [timeout=" + i2 + "]");
                                throw e2;
                            }
                        }
                    } catch (IOException e3) {
                        e = e3;
                        bArr = zzatwVar;
                        if (e instanceof SocketTimeoutException) {
                            zzatvVar = new zzaui();
                            str = "socket";
                        } else {
                            if (!(e instanceof MalformedURLException)) {
                                yp3.m33773k("Bad URL ".concat(String.valueOf(str2)), e);
                                return zzatwVar;
                            }
                            if (zzauyVarM13755a != null) {
                                throw new zzatx(e);
                            }
                            i = zzauyVarM13755a.f16606a;
                            zzaum.m13738b("Unexpected response code %d for %s", Integer.valueOf(i), str2);
                            if (bArr != 0) {
                                List listUnmodifiableList3 = Collections.unmodifiableList(zzauyVarM13755a.f16607b);
                                SystemClock.elapsedRealtime();
                                new zzatw(i, bArr, false, listUnmodifiableList3);
                                if (i == 401) {
                                }
                                zzatvVar = new zzati();
                                str = "auth";
                            } else {
                                zzatvVar = new zzatv();
                                str = "network";
                            }
                        }
                        i2 = zzatoVar.f16550a;
                        i3 = zzatoVar.f16551b + 1;
                        zzatoVar.f16551b = i3;
                        zzatoVar.f16550a = i2 + i2;
                        if (i3 <= 1) {
                            throw zzatvVar;
                        }
                        zzauaVar.m13724a(str + "-retry [timeout=" + i2 + "]");
                    }
                } catch (IOException e4) {
                    e = e4;
                    zzatwVar = null;
                }
            } catch (IOException e5) {
                e = e5;
                zzatwVar = null;
                zzauyVarM13755a = null;
                bArr = 0;
            }
            zzauaVar.m13724a(str + "-retry [timeout=" + i2 + "]");
        }
    }
}
