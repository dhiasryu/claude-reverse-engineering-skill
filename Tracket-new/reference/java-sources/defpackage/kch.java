package defpackage;

import android.app.BroadcastOptions;
import android.app.Service;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.UserHandle;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzhc;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeSet;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kch implements xtg {
    public static volatile kch m0;
    public final ljg A;
    public final n6g B;
    public sgf D;
    public k7g E;
    public t2g F;
    public v0d G;
    public final vch H;
    public n6g I;
    public k9h J;
    public final d4e L;
    public pdg M;
    public final ulg N;
    public boolean P;
    public long Q;
    public ArrayList S;
    public int T;
    public int U;
    public boolean V;
    public boolean W;
    public boolean X;
    public FileLock Y;
    public FileChannel Z;
    public ArrayList a0;
    public ArrayList b0;
    public final HashMap d0;
    public final HashMap e0;
    public final HashMap f0;
    public vrf h0;
    public String i0;
    public rjf j0;
    public long k0;
    public final AtomicBoolean O = new AtomicBoolean(false);
    public long R = -4611686018427387904L;
    public final HashMap g0 = new HashMap();
    public final wle l0 = new wle((Object) this, (byte) 14);
    public long c0 = -1;
    public final bbh K = new bbh(this);

    public kch(pkf pkfVar) {
        this.N = ulg.e(pkfVar.A, null, null, null);
        vch vchVar = new vch(this);
        vchVar.T();
        this.H = vchVar;
        n6g n6gVar = new n6g(this, (byte) 0);
        n6gVar.T();
        this.B = n6gVar;
        ljg ljgVar = new ljg(this);
        ljgVar.T();
        this.A = ljgVar;
        this.L = new d4e(this, (byte) 11);
        this.d0 = new HashMap();
        this.e0 = new HashMap();
        this.f0 = new HashMap();
        d().b0(new fgf(this, pkfVar));
    }

    public static kch B(Service service) {
        ygh.j(service.getApplicationContext());
        if (m0 == null) {
            synchronized (kch.class) {
                if (m0 == null) {
                    pkf pkfVar = new pkf();
                    Context applicationContext = service.getApplicationContext();
                    ygh.j(applicationContext);
                    pkfVar.A = applicationContext;
                    m0 = new kch(pkfVar);
                }
            }
        }
        return m0;
    }

    public static final void C(yug yugVar, int i, String str) {
        List listH = yugVar.h();
        for (int i2 = 0; i2 < listH.size(); i2++) {
            if ("_err".equals(((tvg) listH.get(i2)).u())) {
                return;
            }
        }
        ovg ovgVarF = tvg.F();
        ovgVarF.h("_err");
        ovgVarF.j(i);
        tvg tvgVar = (tvg) ovgVarF.e();
        ovg ovgVarF2 = tvg.F();
        ovgVarF2.h("_ev");
        ovgVarF2.i(str);
        tvg tvgVar2 = (tvg) ovgVarF2.e();
        yugVar.k(tvgVar);
        yugVar.k(tvgVar2);
    }

    public static final void D(yug yugVar, String str) {
        List listH = yugVar.h();
        for (int i = 0; i < listH.size(); i++) {
            if (str.equals(((tvg) listH.get(i)).u())) {
                yugVar.m(i);
                return;
            }
        }
    }

    public static final boolean U(unh unhVar) {
        return !TextUtils.isEmpty(unhVar.B);
    }

    public static final void V(wah wahVar) {
        if (wahVar == null) {
            tw2.p("Upload Component not created");
        } else {
            if (wahVar.E) {
                return;
            }
            tw2.p("Component not initialized: ".concat(String.valueOf(wahVar.getClass())));
        }
    }

    public static final Boolean e0(unh unhVar) {
        Boolean bool = unhVar.Q;
        String str = unhVar.d0;
        if (!TextUtils.isEmpty(str)) {
            int iOrdinal = ((zzfe) nyd.m(str).B).ordinal();
            if (iOrdinal == 0 || iOrdinal == 1) {
                return null;
            }
            if (iOrdinal == 2) {
                return Boolean.TRUE;
            }
            if (iOrdinal == 3) {
                return Boolean.FALSE;
            }
        }
        return bool;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004c  */
    /* JADX WARN: Code duplicated, block: B:14:0x004e A[PHI: r11
      0x004e: PHI (r11v12 int) = (r11v2 int), (r11v0 int) binds: [B:12:0x004a, B:10:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x015e A[Catch: all -> 0x0177, TryCatch #1 {all -> 0x0177, blocks: (B:6:0x0034, B:16:0x0051, B:49:0x0161, B:21:0x006b, B:26:0x00c7, B:25:0x00b5, B:27:0x00cc, B:30:0x00e2, B:34:0x00f8, B:36:0x0110, B:38:0x012b, B:40:0x0134, B:42:0x013a, B:43:0x013e, B:45:0x0147, B:47:0x0156, B:48:0x015e, B:37:0x011c, B:31:0x00e9, B:33:0x00f2), top: B:60:0x0034, outer: #0 }] */
    public final void A(String str, int i, IOException iOException, byte[] bArr, Map map) {
        boolean z;
        n6g n6gVar = this.B;
        d().C();
        m0();
        ygh.g(str);
        if (bArr == null) {
            try {
                bArr = new byte[0];
            } catch (Throwable th) {
                this.V = false;
                P();
                throw th;
            }
        }
        a2g a2gVar = b().P;
        Integer numValueOf = Integer.valueOf(bArr.length);
        a2gVar.b(numValueOf, "onConfigFetched. Response size");
        vch vchVar = this.H;
        V(vchVar);
        vchVar.a0(map);
        sgf sgfVar = this.D;
        V(sgfVar);
        sgfVar.H0();
        try {
            sgf sgfVar2 = this.D;
            V(sgfVar2);
            qlf qlfVarY0 = sgfVar2.Y0(str);
            if (i == 200 || i == 204) {
                if (iOException == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else if (i == 304) {
                i = 304;
                if (iOException == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (qlfVarY0 == null) {
                b().K.b(k3g.U(str), "App does not exist in onConfigFetched. appId");
            } else {
                ljg ljgVar = this.A;
                if (z || i == 404) {
                    k0();
                    String strG0 = vch.g0("Last-Modified", map);
                    k0();
                    String strG1 = vch.g0("ETag", map);
                    if (i == 404 || i == 304) {
                        V(ljgVar);
                        if (ljgVar.d0(str) == null) {
                            V(ljgVar);
                            ljgVar.e0(str, null, null, null);
                        }
                    } else {
                        V(ljgVar);
                        ljgVar.e0(str, strG0, strG1, bArr);
                    }
                    c().getClass();
                    qlfVarY0.f(System.currentTimeMillis());
                    sgf sgfVar3 = this.D;
                    V(sgfVar3);
                    sgfVar3.W(qlfVarY0, false);
                    if (i == 404) {
                        b().M.b(str, "Config not found. Using empty config. appId");
                    } else {
                        b().P.c(Integer.valueOf(i), numValueOf, "Successfully fetched config. Got network response. code, size");
                    }
                    V(n6gVar);
                    if (n6gVar.V() && N()) {
                        r();
                    } else {
                        V(n6gVar);
                        if (n6gVar.V()) {
                            sgf sgfVar4 = this.D;
                            V(sgfVar4);
                            if (sgfVar4.c0(qlfVarY0.H())) {
                                u(qlfVarY0.H());
                            } else {
                                O();
                            }
                        } else {
                            O();
                        }
                    }
                } else {
                    c().getClass();
                    qlfVarY0.g(System.currentTimeMillis());
                    sgf sgfVar5 = this.D;
                    V(sgfVar5);
                    sgfVar5.W(qlfVarY0, false);
                    b().P.c(Integer.valueOf(i), iOException, "Fetching config failed. code, error");
                    V(ljgVar);
                    ljgVar.C();
                    ljgVar.P.put(str, null);
                    f9g f9gVar = this.J.K;
                    c().getClass();
                    f9gVar.b(System.currentTimeMillis());
                    if (i == 503 || i == 429) {
                        f9g f9gVar2 = this.J.I;
                        c().getClass();
                        f9gVar2.b(System.currentTimeMillis());
                    }
                    O();
                }
            }
            sgf sgfVar6 = this.D;
            V(sgfVar6);
            sgfVar6.I0();
            sgf sgfVar7 = this.D;
            V(sgfVar7);
            sgfVar7.J0();
            this.V = false;
            P();
        } catch (Throwable th2) {
            sgf sgfVar8 = this.D;
            V(sgfVar8);
            sgfVar8.J0();
            throw th2;
        }
    }

    public final int E(String str, d4e d4eVar) {
        zzfe zzfeVarV;
        ljg ljgVar = this.A;
        jmg jmgVarI0 = ljgVar.i0(str);
        zzfg zzfgVar = zzfg.AD_PERSONALIZATION;
        if (jmgVarI0 == null) {
            d4eVar.j(zzfgVar, zzfb.FAILSAFE);
            return 1;
        }
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str);
        if (qlfVarY0 == null || ((zzfe) nyd.m(qlfVarY0.s()).B) != zzfe.POLICY || (zzfeVarV = ljgVar.V(str, zzfgVar)) == zzfe.UNINITIALIZED) {
            d4eVar.j(zzfgVar, zzfb.REMOTE_DEFAULT);
            if (ljgVar.h0(str, zzfgVar)) {
                return 0;
            }
        } else {
            d4eVar.j(zzfgVar, zzfb.REMOTE_ENFORCED_DEFAULT);
            if (zzfeVarV == zzfe.GRANTED) {
                return 0;
            }
        }
        return 1;
    }

    public final HashMap F(cvg cvgVar) {
        Serializable serializableL0;
        HashMap map = new HashMap();
        k0();
        HashMap map2 = new HashMap();
        for (tvg tvgVar : cvgVar.v()) {
            if (tvgVar.u().startsWith("gad_") && (serializableL0 = vch.l0(tvgVar)) != null) {
                map2.put(tvgVar.u(), serializableL0);
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    public final void G() {
        d().C();
        rjf rjfVar = this.j0;
        byte b = 4;
        ulg ulgVar = this.N;
        if (rjfVar == null) {
            rjfVar = new rjf(this, ulgVar, b);
            this.j0 = rjfVar;
        }
        if (rjfVar.c()) {
            return;
        }
        sgf sgfVar = this.D;
        V(sgfVar);
        if (sgfVar.b0(null, nah.a(zzhc.SGTM_CLIENT), 1).isEmpty()) {
            return;
        }
        c().getClass();
        long jMax = Math.max(0L, ((Long) ftf.O.a(null)).longValue() - (SystemClock.elapsedRealtime() - this.k0));
        b().P.b(Long.valueOf(jMax), "[sgtm] Scheduling process next sGTM batch runnable, delay in ms");
        rjf rjfVar2 = this.j0;
        if (rjfVar2 == null) {
            rjfVar2 = new rjf(this, ulgVar, b);
            this.j0 = rjfVar2;
        }
        rjfVar2.b(jMax);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0341 A[EDGE_INSN: B:104:0x0341->B:105:0x0342 BREAK  A[LOOP:2: B:97:0x030f->B:102:0x0327], PHI: r2
      0x0341: PHI (r2v98 boolean) = (r2v97 boolean), (r2v182 boolean), (r2v182 boolean) binds: [B:86:0x02bc, B:95:0x0303, B:446:0x0341] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:112:0x0366  */
    /* JADX WARN: Code duplicated, block: B:116:0x0377 A[Catch: all -> 0x0e90, TRY_ENTER, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0385 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x03a8 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x03b7 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x040e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0414 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0473 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x0477  */
    /* JADX WARN: Code duplicated, block: B:143:0x04e1 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:145:0x04ef A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x04f7 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0501  */
    /* JADX WARN: Code duplicated, block: B:151:0x0508 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x050a A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x050e  */
    /* JADX WARN: Code duplicated, block: B:154:0x050f A[DONT_INVERT, PHI: r2
      0x050f: PHI (r2v114 ovg) = (r2v113 ovg), (r2v121 ovg) binds: [B:150:0x0506, B:153:0x050e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:155:0x0511 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x0530 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:173:0x059d A[PHI: r3
      0x059d: PHI (r3v31 fxg) = (r3v30 fxg), (r3v30 fxg), (r3v34 fxg) binds: [B:176:0x05af, B:178:0x05c0, B:172:0x059b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:288:0x08c8 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:290:0x08d1 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:292:0x08d7 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:293:0x08e0  */
    /* JADX WARN: Code duplicated, block: B:373:0x0c06 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:375:0x0c1d A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:381:0x0c49 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:383:0x0c57 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:384:0x0c64 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:386:0x0c7f A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:388:0x0c87 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:389:0x0c97  */
    /* JADX WARN: Code duplicated, block: B:394:0x0d0a A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:399:0x0d83 A[Catch: all -> 0x0e90, TRY_LEAVE, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:402:0x0d9f A[Catch: SQLiteException -> 0x0db3, all -> 0x0e90, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0db3, blocks: (B:400:0x0d90, B:402:0x0d9f), top: B:431:0x0d90, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:411:0x0e03 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:412:0x0e05 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:416:0x0e34 A[Catch: all -> 0x0e90, TryCatch #0 {all -> 0x0e90, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:17:0x004f, B:22:0x005f, B:24:0x0068, B:26:0x006e, B:27:0x009b, B:30:0x00bd, B:33:0x00e9, B:35:0x00fd, B:37:0x0111, B:38:0x0128, B:40:0x0161, B:42:0x0179, B:44:0x0183, B:246:0x07d1, B:46:0x01b0, B:49:0x01c6, B:51:0x01cc, B:53:0x01d2, B:67:0x0215, B:69:0x0227, B:72:0x0245, B:74:0x024b, B:76:0x025b, B:78:0x0269, B:80:0x0279, B:81:0x0284, B:82:0x0287, B:84:0x0291, B:85:0x029f, B:87:0x02be, B:89:0x02d3, B:91:0x02df, B:93:0x02f1, B:94:0x02fb, B:96:0x0305, B:97:0x030f, B:100:0x0317, B:102:0x0327, B:103:0x032a, B:106:0x0344, B:158:0x0549, B:159:0x054c, B:162:0x0558, B:165:0x0569, B:167:0x057a, B:169:0x0586, B:202:0x063f, B:204:0x0645, B:206:0x064b, B:208:0x065f, B:212:0x0687, B:209:0x0663, B:211:0x0670, B:213:0x0693, B:215:0x0699, B:216:0x06a5, B:218:0x06ab, B:220:0x06bb, B:222:0x06c5, B:223:0x06d8, B:225:0x06de, B:226:0x06f9, B:228:0x06ff, B:229:0x071d, B:230:0x072c, B:234:0x0757, B:231:0x0734, B:233:0x0742, B:235:0x075f, B:236:0x077e, B:238:0x0784, B:240:0x0797, B:241:0x07a4, B:243:0x07ab, B:245:0x07bb, B:174:0x05a1, B:177:0x05b1, B:180:0x05c4, B:182:0x05d5, B:184:0x05e1, B:186:0x05ee, B:189:0x05fc, B:191:0x0606, B:193:0x0610, B:196:0x061b, B:198:0x0621, B:200:0x0631, B:201:0x063c, B:113:0x0369, B:116:0x0377, B:118:0x0385, B:123:0x03da, B:119:0x03a8, B:121:0x03b7, B:127:0x03e5, B:130:0x0414, B:131:0x0438, B:133:0x0473, B:135:0x0479, B:138:0x0485, B:140:0x04c0, B:141:0x04db, B:143:0x04e1, B:145:0x04ef, B:149:0x0503, B:146:0x04f7, B:152:0x050a, B:155:0x0511, B:156:0x0530, B:56:0x01db, B:58:0x01e8, B:60:0x01f6, B:62:0x01fc, B:66:0x0207, B:251:0x07f0, B:253:0x07fe, B:279:0x089c, B:255:0x0804, B:257:0x0818, B:260:0x0829, B:262:0x083b, B:264:0x0847, B:278:0x0893, B:266:0x084f, B:268:0x0859, B:271:0x086a, B:273:0x087c, B:275:0x0888, B:283:0x08a9, B:285:0x08b7, B:287:0x08c0, B:298:0x08f2, B:288:0x08c8, B:290:0x08d1, B:292:0x08d7, B:295:0x08e3, B:297:0x08ed, B:299:0x08f5, B:300:0x0901, B:303:0x0909, B:305:0x091b, B:306:0x0926, B:308:0x092e, B:312:0x095b, B:314:0x0977, B:316:0x098a, B:318:0x09a6, B:320:0x09b9, B:321:0x09e0, B:323:0x09e6, B:325:0x09fa, B:326:0x0a08, B:328:0x0a18, B:329:0x0a26, B:330:0x0a29, B:332:0x0a73, B:334:0x0a79, B:340:0x0aa4, B:342:0x0aac, B:343:0x0aca, B:345:0x0ad0, B:346:0x0ae4, B:348:0x0b3f, B:349:0x0b42, B:351:0x0b54, B:371:0x0c00, B:373:0x0c06, B:375:0x0c1d, B:376:0x0c20, B:378:0x0c32, B:380:0x0c38, B:386:0x0c7f, B:388:0x0c87, B:390:0x0c99, B:392:0x0cf7, B:395:0x0d29, B:396:0x0d2d, B:397:0x0d37, B:399:0x0d83, B:400:0x0d90, B:402:0x0d9f, B:405:0x0db4, B:407:0x0dcd, B:394:0x0d0a, B:381:0x0c49, B:383:0x0c57, B:384:0x0c64, B:408:0x0de4, B:409:0x0dfd, B:412:0x0e05, B:413:0x0e0a, B:414:0x0e1a, B:416:0x0e34, B:417:0x0e4f, B:418:0x0e57, B:422:0x0e75, B:421:0x0e62, B:352:0x0b6d, B:354:0x0b75, B:356:0x0b85, B:358:0x0b8c, B:363:0x0ba1, B:365:0x0ba8, B:367:0x0bef, B:369:0x0bf6, B:368:0x0bf3, B:364:0x0ba5, B:357:0x0b89, B:335:0x0a89, B:337:0x0a8f, B:339:0x0a95, B:319:0x09b6, B:315:0x0987, B:309:0x0934, B:311:0x093a, B:423:0x0e7f, B:21:0x005b), top: B:430:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:461:0x03e0 A[EDGE_INSN: B:461:0x03e0->B:124:0x03e0 BREAK  A[LOOP:9: B:113:0x0369->B:123:0x03da], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x0503 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x08f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:485:0x0e0a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x0205  */
    /* JADX WARN: Type inference failed for: r0v62 */
    /* JADX WARN: Type inference failed for: r0v63, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v92 */
    /* JADX WARN: Type inference failed for: r0v93 */
    public final boolean H(long j, String str) {
        boolean z;
        boolean z2;
        boolean z3;
        bbh bbhVar;
        int i;
        ulg ulgVar;
        fxg fxgVar;
        int i2;
        int i3;
        sgf sgfVarH0;
        ArrayList arrayList;
        StringBuilder sb;
        int i4;
        int iDelete;
        sgf sgfVarH1;
        upg upgVarD0;
        long j2;
        ?? r0;
        sgf sgfVarH2;
        ulg ulgVar2;
        jxg jxgVar;
        long jCurrentTimeMillis;
        long jE2;
        tsf tsfVar;
        ContentValues contentValues;
        boolean zT;
        tvg tvgVarF0;
        Long lValueOf;
        String str2;
        boolean z4;
        boolean z5;
        int i5;
        boolean z6;
        boolean z7;
        String str3;
        ovg ovgVar;
        boolean z8;
        int i6;
        int i7;
        tvg tvgVarJ;
        fxg fxgVar2;
        int i8;
        int i9;
        String str4;
        int i10;
        int i11;
        int i12;
        String str5 = "_ai";
        String str6 = "1";
        String str7 = "purchase";
        String str8 = "items";
        h0().H0();
        try {
            i71 i71Var = new i71(this);
            boolean zIsEmpty = TextUtils.isEmpty(str);
            bbh bbhVar2 = this.K;
            if (!zIsEmpty && f0().b0(str, ftf.M) && f0().b0(str, ftf.N)) {
                bbhVar2.C();
                if (bbhVar2.S(str).c == zzhc.SGTM_CLIENT) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            h0().k0(str, j, z ? -1L : this.c0, i71Var);
            ArrayList arrayList2 = (ArrayList) i71Var.E;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                h0().I0();
                z2 = false;
            } else {
                fxg fxgVar3 = (fxg) ((jxg) i71Var.B).k();
                fxgVar3.c();
                ((jxg) fxgVar3.B).f0();
                boolean zB0 = f0().b0(null, ftf.n1);
                yug yugVar = null;
                yug yugVar2 = null;
                int i13 = -1;
                int i14 = 0;
                int i15 = 0;
                int i16 = -1;
                boolean z9 = false;
                boolean z10 = false;
                while (true) {
                    int size = ((ArrayList) i71Var.E).size();
                    z3 = zB0;
                    bbhVar = bbhVar2;
                    i = i15;
                    String str9 = str8;
                    ulgVar = this.N;
                    fxgVar = fxgVar3;
                    if (i14 >= size) {
                        break;
                    }
                    yug yugVar3 = (yug) ((cvg) ((ArrayList) i71Var.E).get(i14)).k();
                    int i17 = i14;
                    if (g0().f0(((jxg) i71Var.B).t(), yugVar3.n())) {
                        if (f0().b0(((jxg) i71Var.B).t(), ftf.Q0) && f0().b0(((jxg) i71Var.B).t(), ftf.T0)) {
                            h0().C0(((jxg) i71Var.B).t(), "event_dropped_count", "blocklisted", 1L, 0L);
                        }
                        b().K.c(k3g.U(((jxg) i71Var.B).t()), ulgVar.K.a(yugVar3.n()), "Dropping blocked raw event. appId");
                        if (!str6.equals(g0().I(((jxg) i71Var.B).t(), "measurement.upload.blacklist_internal")) && !str6.equals(g0().I(((jxg) i71Var.B).t(), "measurement.upload.blacklist_public")) && !"_err".equals(yugVar3.n())) {
                            l0();
                            ldh.l0(this.l0, ((jxg) i71Var.B).t(), 11, "_ev", yugVar3.n(), 0);
                        }
                        int i18 = i16;
                        str3 = str5;
                        i8 = i18;
                        str7 = str7;
                        i15 = i;
                        str4 = str9;
                        fxgVar2 = fxgVar;
                        i10 = i17;
                    } else {
                        String strN = yugVar3.n();
                        int i19 = i16;
                        if (strN.equals(str7) || strN.equals("_iap") || strN.equals("ecommerce_purchase") || strN.equals("in_app_purchase")) {
                            ovg ovgVarF = tvg.F();
                            ovgVarF.h("_ct");
                            if (z9) {
                                str2 = "returning";
                            } else {
                                String strT = ((jxg) i71Var.B).t();
                                if (S(strT, str7) && S(strT, "_iap") && S(strT, "ecommerce_purchase")) {
                                    str2 = "new";
                                } else {
                                    str2 = "returning";
                                }
                            }
                            ovgVarF.i(str2);
                            yugVar3.k((tvg) ovgVarF.e());
                            z9 = true;
                        }
                        if (yugVar3.n().equals(czg.g(str5, khh.d, khh.a))) {
                            yugVar3.o(str5);
                            b().P.a("Renaming ad_impression to _ai");
                            if (Log.isLoggable(b().W(), 5)) {
                                for (int i20 = 0; i20 < yugVar3.i(); i20++) {
                                    if ("ad_platform".equals(yugVar3.j(i20).u()) && !yugVar3.j(i20).w().isEmpty() && "admob".equalsIgnoreCase(yugVar3.j(i20).w())) {
                                        b().M.a("AdMob ad impression logged from app. Potentially duplicative.");
                                    }
                                }
                            }
                        }
                        if (yugVar3.n().equals("in_app_purchase")) {
                            yugVar3.o("_iap");
                            b().P.a("Renaming in_app_purchase to _iap");
                        }
                        boolean zG0 = g0().g0(((jxg) i71Var.B).t(), yugVar3.n());
                        if (!"_iap".equals(yugVar3.n())) {
                            break;
                            break;
                        }
                        zG0 = x(yugVar3);
                        k0();
                        tvg tvgVarF1 = vch.f0("_o", (cvg) yugVar3.e());
                        if (tvgVarF1 != null && !"auto".equals(tvgVarF1.w())) {
                            String strT2 = ((jxg) i71Var.B).t();
                            if ("_iap".equals(yugVar3.n())) {
                                M(yugVar3, "value", strT2);
                                M(yugVar3, "price", strT2);
                            }
                        }
                        if (!"_iap".equals(yugVar3.n())) {
                            break;
                            break;
                        }
                        ArrayList arrayList3 = new ArrayList(yugVar3.h());
                        int i21 = 0;
                        while (true) {
                            if (i21 >= arrayList3.size()) {
                                ovg ovgVarF2 = tvg.F();
                                ovgVarF2.h("quantity");
                                ovgVarF2.j(1L);
                                yugVar3.k((tvg) ovgVarF2.e());
                                break;
                            }
                            if ("quantity".equals(((tvg) arrayList3.get(i21)).u())) {
                                break;
                            }
                            i21++;
                        }
                        if (zG0) {
                            z4 = false;
                            z5 = false;
                            i5 = 0;
                            while (true) {
                                z6 = zG0;
                                z7 = z4;
                                if (i5 < yugVar3.i()) {
                                    break;
                                    break;
                                }
                                if ("_c".equals(yugVar3.j(i5).u())) {
                                    ovg ovgVar2 = (ovg) yugVar3.j(i5).k();
                                    ovgVar2.j(1L);
                                    tvg tvgVar = (tvg) ovgVar2.e();
                                    yugVar3.c();
                                    ((cvg) yugVar3.B).K(i5, tvgVar);
                                    z4 = true;
                                } else {
                                    if ("_r".equals(yugVar3.j(i5).u())) {
                                        ovg ovgVar3 = (ovg) yugVar3.j(i5).k();
                                        ovgVar3.j(1L);
                                        tvg tvgVar2 = (tvg) ovgVar3.e();
                                        yugVar3.c();
                                        ((cvg) yugVar3.B).K(i5, tvgVar2);
                                        z5 = true;
                                    }
                                    z4 = z7;
                                }
                                i5++;
                                str5 = str5;
                                zG0 = z6;
                            }
                            str3 = str5;
                            if (z7) {
                            }
                            if (!z5) {
                                b().P.b(ulgVar.K.a(yugVar3.n()), "Marking event as real-time");
                                ovg ovgVarF3 = tvg.F();
                                ovgVarF3.h("_r");
                                ovgVarF3.j(1L);
                                yugVar3.l(ovgVarF3);
                            }
                            if (h0().X(g(), ((jxg) i71Var.B).t(), 1L, false, false, false, false, true, false).e > f0().Z(((jxg) i71Var.B).t(), ftf.p)) {
                                D(yugVar3, "_r");
                            } else {
                                z10 = true;
                            }
                            if (ldh.W0(yugVar3.n())) {
                                b().K.b(k3g.U(((jxg) i71Var.B).t()), "Too many conversions. Not logging as conversion. appId");
                                ovgVar = null;
                                z8 = false;
                                i7 = -1;
                                for (i6 = 0; i6 < yugVar3.i(); i6++) {
                                    tvgVarJ = yugVar3.j(i6);
                                    if ("_c".equals(tvgVarJ.u())) {
                                        ovgVar = (ovg) tvgVarJ.k();
                                        i7 = i6;
                                    } else if ("_err".equals(tvgVarJ.u())) {
                                        z8 = true;
                                    }
                                }
                                if (z8) {
                                    if (ovgVar != null) {
                                        yugVar3.m(i7);
                                    } else {
                                        ovgVar = null;
                                        if (ovgVar != null) {
                                            ovg ovgVar4 = (ovg) ovgVar.clone();
                                            ovgVar4.h("_err");
                                            ovgVar4.j(10L);
                                            tvg tvgVar3 = (tvg) ovgVar4.e();
                                            yugVar3.c();
                                            ((cvg) yugVar3.B).K(i7, tvgVar3);
                                        } else {
                                            b().H.b(k3g.U(((jxg) i71Var.B).t()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                } else if (ovgVar != null) {
                                    ovg ovgVar5 = (ovg) ovgVar.clone();
                                    ovgVar5.h("_err");
                                    ovgVar5.j(10L);
                                    tvg tvgVar4 = (tvg) ovgVar5.e();
                                    yugVar3.c();
                                    ((cvg) yugVar3.B).K(i7, tvgVar4);
                                } else {
                                    b().H.b(k3g.U(((jxg) i71Var.B).t()), "Did not find conversion parameter. appId");
                                }
                            }
                        } else {
                            k0();
                            String strN2 = yugVar3.n();
                            ygh.g(strN2);
                            if (strN2.hashCode() == 95027 && strN2.equals("_ui")) {
                                z4 = false;
                                z5 = false;
                                i5 = 0;
                                while (true) {
                                    z6 = zG0;
                                    z7 = z4;
                                    if (i5 < yugVar3.i()) {
                                        break;
                                    }
                                    if ("_c".equals(yugVar3.j(i5).u())) {
                                        ovg ovgVar6 = (ovg) yugVar3.j(i5).k();
                                        ovgVar6.j(1L);
                                        tvg tvgVar5 = (tvg) ovgVar6.e();
                                        yugVar3.c();
                                        ((cvg) yugVar3.B).K(i5, tvgVar5);
                                        z4 = true;
                                    } else {
                                        if ("_r".equals(yugVar3.j(i5).u())) {
                                            ovg ovgVar7 = (ovg) yugVar3.j(i5).k();
                                            ovgVar7.j(1L);
                                            tvg tvgVar6 = (tvg) ovgVar7.e();
                                            yugVar3.c();
                                            ((cvg) yugVar3.B).K(i5, tvgVar6);
                                            z5 = true;
                                        }
                                        z4 = z7;
                                    }
                                    i5++;
                                    str5 = str5;
                                    zG0 = z6;
                                }
                                str3 = str5;
                                if (z7 && z6) {
                                    b().P.b(ulgVar.K.a(yugVar3.n()), "Marking event as conversion");
                                    ovg ovgVarF4 = tvg.F();
                                    ovgVarF4.h("_c");
                                    ovgVarF4.j(1L);
                                    yugVar3.l(ovgVarF4);
                                }
                                if (!z5) {
                                    b().P.b(ulgVar.K.a(yugVar3.n()), "Marking event as real-time");
                                    ovg ovgVarF5 = tvg.F();
                                    ovgVarF5.h("_r");
                                    ovgVarF5.j(1L);
                                    yugVar3.l(ovgVarF5);
                                }
                                if (h0().X(g(), ((jxg) i71Var.B).t(), 1L, false, false, false, false, true, false).e > f0().Z(((jxg) i71Var.B).t(), ftf.p)) {
                                    D(yugVar3, "_r");
                                } else {
                                    z10 = true;
                                }
                                if (ldh.W0(yugVar3.n()) && z6 && h0().X(g(), ((jxg) i71Var.B).t(), 1L, false, false, true, false, false, false).c > f0().Z(((jxg) i71Var.B).t(), ftf.o)) {
                                    b().K.b(k3g.U(((jxg) i71Var.B).t()), "Too many conversions. Not logging as conversion. appId");
                                    ovgVar = null;
                                    z8 = false;
                                    i7 = -1;
                                    while (i6 < yugVar3.i()) {
                                        tvgVarJ = yugVar3.j(i6);
                                        if ("_c".equals(tvgVarJ.u())) {
                                            ovgVar = (ovg) tvgVarJ.k();
                                            i7 = i6;
                                        } else if ("_err".equals(tvgVarJ.u())) {
                                            z8 = true;
                                        }
                                    }
                                    if (z8) {
                                        if (ovgVar != null) {
                                            ovg ovgVar8 = (ovg) ovgVar.clone();
                                            ovgVar8.h("_err");
                                            ovgVar8.j(10L);
                                            tvg tvgVar7 = (tvg) ovgVar8.e();
                                            yugVar3.c();
                                            ((cvg) yugVar3.B).K(i7, tvgVar7);
                                        } else {
                                            b().H.b(k3g.U(((jxg) i71Var.B).t()), "Did not find conversion parameter. appId");
                                        }
                                    } else if (ovgVar != null) {
                                        yugVar3.m(i7);
                                    } else {
                                        ovgVar = null;
                                        if (ovgVar != null) {
                                            ovg ovgVar9 = (ovg) ovgVar.clone();
                                            ovgVar9.h("_err");
                                            ovgVar9.j(10L);
                                            tvg tvgVar8 = (tvg) ovgVar9.e();
                                            yugVar3.c();
                                            ((cvg) yugVar3.B).K(i7, tvgVar8);
                                        } else {
                                            b().H.b(k3g.U(((jxg) i71Var.B).t()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                }
                            } else {
                                str3 = str5;
                                str7 = str7;
                                z6 = false;
                            }
                        }
                        if (z6) {
                            x(yugVar3);
                        }
                        if ("_e".equals(yugVar3.n())) {
                            if (!z3) {
                                k0();
                                if (vch.f0("_fr", (cvg) yugVar3.e()) == null) {
                                    if (yugVar != null && Math.abs(yugVar.p() - yugVar3.p()) <= 1000) {
                                        yug yugVar4 = (yug) yugVar.clone();
                                        if (L(yugVar3, yugVar4)) {
                                            fxgVar2 = fxgVar;
                                            fxgVar2.P(i13, yugVar4);
                                            i8 = i19;
                                            yugVar = null;
                                            yugVar2 = null;
                                        }
                                    }
                                    fxgVar2 = fxgVar;
                                    yugVar2 = yugVar3;
                                    i8 = i;
                                }
                            }
                            fxgVar2 = fxgVar;
                            i8 = i19;
                        } else {
                            fxgVar2 = fxgVar;
                            if (!"_vs".equals(yugVar3.n())) {
                                i8 = i19;
                                if (("_f".equals(yugVar3.n()) || "_v".equals(yugVar3.n())) && ("_f".equals(yugVar3.n()) || "_v".equals(yugVar3.n()))) {
                                    for (int i22 = 0; i22 < yugVar3.i(); i22++) {
                                        tvg tvgVarJ2 = yugVar3.j(i22);
                                        if ("_elt".equals(tvgVarJ2.u())) {
                                            yugVar3.q(tvgVarJ2.y());
                                            yugVar3.m(i22);
                                            break;
                                        }
                                    }
                                }
                            } else if (z3) {
                                i8 = i19;
                            } else {
                                k0();
                                if (vch.f0("_et", (cvg) yugVar3.e()) == null) {
                                    if (yugVar2 != null && Math.abs(yugVar2.p() - yugVar3.p()) <= 1000) {
                                        yug yugVar5 = (yug) yugVar2.clone();
                                        if (L(yugVar5, yugVar3)) {
                                            i8 = i19;
                                            fxgVar2.P(i8, yugVar5);
                                            yugVar = null;
                                            yugVar2 = null;
                                        }
                                    }
                                    i8 = i19;
                                    yugVar = yugVar3;
                                    i13 = i;
                                } else {
                                    i8 = i19;
                                }
                            }
                        }
                        if (yugVar3.t() && !yugVar3.r()) {
                            long jB0 = k0().b0(((cvg) yugVar3.B).I());
                            if (jB0 != 0) {
                                yugVar3.s(jB0);
                            } else if (f0().b0(null, ftf.Q0)) {
                                k0().c0(((cvg) yugVar3.B).I(), ((jxg) i71Var.B).t());
                            }
                            yugVar3.c();
                            ((cvg) yugVar3.B).t(0L);
                        }
                        if (yugVar3.i() != 0) {
                            k0();
                            Bundle bundleE0 = vch.e0(yugVar3.h());
                            int i23 = 0;
                            while (i23 < yugVar3.i()) {
                                tvg tvgVarJ3 = yugVar3.j(i23);
                                String str10 = str9;
                                if (!tvgVarJ3.u().equals(str10) || tvgVarJ3.D().isEmpty()) {
                                    i11 = i13;
                                    i12 = i23;
                                    if (!tvgVarJ3.u().equals(str10)) {
                                        w(yugVar3.n(), (ovg) tvgVarJ3.k(), bundleE0, ((jxg) i71Var.B).t());
                                    }
                                } else {
                                    String strT3 = ((jxg) i71Var.B).t();
                                    List listD = tvgVarJ3.D();
                                    Parcelable[] parcelableArr = new Bundle[listD.size()];
                                    int i24 = 0;
                                    while (i24 < listD.size()) {
                                        tvg tvgVar9 = (tvg) listD.get(i24);
                                        k0();
                                        int i25 = i13;
                                        Bundle bundleE1 = vch.e0(tvgVar9.D());
                                        Iterator it2 = tvgVar9.D().iterator();
                                        while (it2.hasNext()) {
                                            w(yugVar3.n(), (ovg) ((tvg) it2.next()).k(), bundleE1, strT3);
                                            i23 = i23;
                                            listD = listD;
                                        }
                                        parcelableArr[i24] = bundleE1;
                                        i24++;
                                        i13 = i25;
                                        i23 = i23;
                                        listD = listD;
                                    }
                                    i11 = i13;
                                    i12 = i23;
                                    bundleE0.putParcelableArray(str10, parcelableArr);
                                }
                                i23 = i12 + 1;
                                str9 = str10;
                                i13 = i11;
                            }
                            i9 = i13;
                            str4 = str9;
                            yugVar3.c();
                            ((cvg) yugVar3.B).N();
                            vch vchVarK0 = k0();
                            ArrayList arrayList4 = new ArrayList();
                            for (String str11 : bundleE0.keySet()) {
                                ovg ovgVarF6 = tvg.F();
                                ovgVarF6.h(str11);
                                Object obj = bundleE0.get(str11);
                                if (obj != null) {
                                    vchVarK0.q0(ovgVarF6, obj);
                                    arrayList4.add((tvg) ovgVarF6.e());
                                }
                            }
                            int size2 = arrayList4.size();
                            int i26 = 0;
                            while (i26 < size2) {
                                Object obj2 = arrayList4.get(i26);
                                i26++;
                                yugVar3.k((tvg) obj2);
                            }
                        } else {
                            i9 = i13;
                            str4 = str9;
                        }
                        i10 = i17;
                        ((ArrayList) i71Var.E).set(i10, (cvg) yugVar3.e());
                        fxgVar2.Q(yugVar3);
                        i15 = i + 1;
                        i13 = i9;
                    }
                    i14 = i10 + 1;
                    String str12 = str3;
                    i16 = i8;
                    str5 = str12;
                    fxgVar3 = fxgVar2;
                    str8 = str4;
                    bbhVar2 = bbhVar;
                    str6 = str6;
                    str7 = str7;
                    zB0 = z3;
                }
                int i27 = i16;
                if (z3) {
                    int i28 = i27;
                    i2 = i;
                    for (int i29 = 0; i29 < i2; i29++) {
                        String strY = fxgVar.N(i29).y();
                        if ("_e".equals(strY) || "_vs".equals(strY)) {
                            yug yugVar6 = (yug) fxgVar.N(i29).k();
                            if ("_e".equals(yugVar6.n())) {
                                k0();
                                if (vch.f0("_fr", (cvg) yugVar6.e()) == null) {
                                    if (yugVar != null && Math.abs(yugVar.p() - yugVar6.p()) <= 1000) {
                                        yug yugVar7 = (yug) yugVar.clone();
                                        if (L(yugVar6, yugVar7)) {
                                            fxgVar.P(i13, yugVar7);
                                            yugVar = null;
                                            yugVar2 = null;
                                        }
                                    }
                                    i28 = i29;
                                    yugVar2 = yugVar6;
                                }
                            } else if ("_vs".equals(yugVar6.n())) {
                                k0();
                                if (vch.f0("_et", (cvg) yugVar6.e()) == null) {
                                    if (yugVar2 != null && Math.abs(yugVar2.p() - yugVar6.p()) <= 1000) {
                                        yug yugVar8 = (yug) yugVar2.clone();
                                        if (L(yugVar8, yugVar6)) {
                                            fxgVar.P(i28, yugVar8);
                                            yugVar = null;
                                            yugVar2 = null;
                                        }
                                    }
                                    i13 = i29;
                                    yugVar = yugVar6;
                                }
                            }
                            fxgVar.O(i29, (cvg) yugVar6.e());
                        }
                    }
                } else {
                    i2 = i;
                }
                int i30 = 0;
                long jLongValue = 0;
                while (i30 < i2) {
                    cvg cvgVarN = fxgVar.N(i30);
                    if ("_e".equals(cvgVarN.y())) {
                        k0();
                        if (vch.f0("_fr", cvgVarN) != null) {
                            fxgVar.R(i30);
                            i2--;
                            i30--;
                        } else {
                            k0();
                            tvgVarF0 = vch.f0("_et", cvgVarN);
                            if (tvgVarF0 == null) {
                                if (tvgVarF0.x()) {
                                    lValueOf = Long.valueOf(tvgVarF0.y());
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf == null && lValueOf.longValue() > 0) {
                                    jLongValue += lValueOf.longValue();
                                }
                            }
                        }
                    } else {
                        k0();
                        tvgVarF0 = vch.f0("_et", cvgVarN);
                        if (tvgVarF0 == null) {
                            if (tvgVarF0.x()) {
                                lValueOf = Long.valueOf(tvgVarF0.y());
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf == null) {
                            }
                        }
                    }
                    i30++;
                }
                K(fxgVar, jLongValue, false);
                Iterator it3 = fxgVar.L().iterator();
                while (it3.hasNext()) {
                    if ("_s".equals(((cvg) it3.next()).y())) {
                        h0().O0(fxgVar.o(), "_se");
                        break;
                    }
                }
                if (vch.E0("_sid", fxgVar) >= 0) {
                    K(fxgVar, jLongValue, true);
                } else {
                    int iE0 = vch.E0("_se", fxgVar);
                    if (iE0 >= 0) {
                        fxgVar.c();
                        ((jxg) fxgVar.B).j0(iE0);
                        b().H.b(k3g.U(((jxg) i71Var.B).t()), "Session engagement user property is in the bundle without session ID. appId");
                    }
                }
                String strT4 = ((jxg) i71Var.B).t();
                d().C();
                m0();
                qlf qlfVarY0 = h0().Y0(strT4);
                if (qlfVarY0 == null) {
                    b().H.b(k3g.U(strT4), "Cannot fix consent fields without appInfo. appId");
                } else {
                    m(qlfVarY0, fxgVar);
                }
                String strT5 = ((jxg) i71Var.B).t();
                d().C();
                m0();
                qlf qlfVarY1 = h0().Y0(strT5);
                if (qlfVarY1 == null) {
                    b().K.b(k3g.U(strT5), "Cannot populate ad_campaign_info without appInfo. appId");
                } else {
                    n(qlfVarY1, fxgVar);
                }
                o(((jxg) i71Var.B).t(), fxgVar);
                fxgVar.c();
                ((jxg) fxgVar.B).m0(Long.MAX_VALUE);
                fxgVar.c();
                ((jxg) fxgVar.B).n0(Long.MIN_VALUE);
                for (int i31 = 0; i31 < fxgVar.M(); i31++) {
                    cvg cvgVarN2 = fxgVar.N(i31);
                    if (cvgVarN2.A() < ((jxg) fxgVar.B).c2()) {
                        long jA = cvgVarN2.A();
                        fxgVar.c();
                        ((jxg) fxgVar.B).m0(jA);
                    }
                    if (cvgVarN2.A() > ((jxg) fxgVar.B).e2()) {
                        long jA2 = cvgVarN2.A();
                        fxgVar.c();
                        ((jxg) fxgVar.B).n0(jA2);
                    }
                }
                fxgVar.F();
                hcf hcfVar = hcf.c;
                hcf hcfVarJ = e(((jxg) i71Var.B).t()).j(hcf.c(100, ((jxg) i71Var.B).A0()));
                hcf hcfVarE0 = h0().E0(((jxg) i71Var.B).t());
                h0().D0(((jxg) i71Var.B).t(), hcfVarJ);
                zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
                if (!hcfVarJ.i(zzfgVar) && hcfVarE0.i(zzfgVar)) {
                    h0().M0(((jxg) i71Var.B).t());
                } else if (hcfVarJ.i(zzfgVar) && !hcfVarE0.i(zzfgVar)) {
                    h0().N0(((jxg) i71Var.B).t());
                }
                if (!hcfVarJ.i(zzfg.AD_STORAGE)) {
                    fxgVar.c();
                    ((jxg) fxgVar.B).C1();
                    fxgVar.c();
                    ((jxg) fxgVar.B).E1();
                    fxgVar.c();
                    ((jxg) fxgVar.B).X0();
                }
                if (!hcfVarJ.i(zzfgVar)) {
                    fxgVar.c();
                    ((jxg) fxgVar.B).G1();
                    fxgVar.c();
                    ((jxg) fxgVar.B).e1();
                }
                fxgVar.c();
                ((jxg) fxgVar.B).O1();
                fxgVar.C(j0().V(fxgVar.o(), fxgVar.L(), Collections.unmodifiableList(((jxg) fxgVar.B).W1()), Long.valueOf(((jxg) fxgVar.B).c2()), Long.valueOf(((jxg) fxgVar.B).e2()), !hcfVarJ.i(zzfgVar)));
                if (f0().R(((jxg) i71Var.B).t())) {
                    J(fxgVar, i71Var);
                }
                String strT6 = ((jxg) i71Var.B).t();
                qlf qlfVarY2 = h0().Y0(strT6);
                try {
                    if (qlfVarY2 == null) {
                        b().H.b(k3g.U(((jxg) i71Var.B).t()), "Bundling raw events w/o app info. appId");
                    } else {
                        ulg ulgVar3 = qlfVarY2.a;
                        if (fxgVar.M() > 0) {
                            qof qofVar = ulgVar3.H;
                            ulg.m(qofVar);
                            qofVar.C();
                            long j3 = qlfVarY2.i;
                            if (j3 != 0) {
                                fxgVar.h(j3);
                            } else {
                                fxgVar.i();
                            }
                            qof qofVar2 = ulgVar3.H;
                            ulg.m(qofVar2);
                            qofVar2.C();
                            long j4 = qlfVarY2.h;
                            if (j4 != 0) {
                                j3 = j4;
                            }
                            if (j3 != 0) {
                                fxgVar.T(j3);
                            } else {
                                fxgVar.U();
                            }
                            qlfVarY2.h(fxgVar.M());
                            qof qofVar3 = ulgVar3.H;
                            ulg.m(qofVar3);
                            qofVar3.C();
                            int i32 = (int) qlfVarY2.F;
                            fxgVar.c();
                            ((jxg) fxgVar.B).l1(i32);
                            qof qofVar4 = ulgVar3.H;
                            ulg.m(qofVar4);
                            qofVar4.C();
                            fxgVar.w((int) qlfVarY2.g);
                            qlfVarY2.P(((jxg) fxgVar.B).c2());
                            qlfVarY2.Q(((jxg) fxgVar.B).e2());
                            String strY2 = qlfVarY2.y();
                            if (strY2 != null) {
                                fxgVar.x(strY2);
                            } else {
                                fxgVar.y();
                            }
                            i3 = 0;
                            h0().W(qlfVarY2, false);
                        }
                        if (fxgVar.M() > 0) {
                            ulgVar.getClass();
                            if (f0().b0(((jxg) i71Var.B).t(), ftf.Q0)) {
                                I(fxgVar);
                            }
                            upgVarD0 = g0().d0(((jxg) i71Var.B).t());
                            if (upgVarD0 == null && upgVarD0.t()) {
                                long jU = upgVarD0.u();
                                fxgVar.c();
                                ((jxg) fxgVar.B).V0(jU);
                                j2 = -1;
                            } else if (((jxg) i71Var.B).I().isEmpty()) {
                                fxgVar.c();
                                j2 = -1;
                                ((jxg) fxgVar.B).V0(-1L);
                            } else {
                                j2 = -1;
                                b().K.b(k3g.U(((jxg) i71Var.B).t()), "Did not find measurement config or missing version info. appId");
                            }
                            if (z10) {
                                r0 = 1;
                            } else {
                                zT = bbhVar.T(strT6);
                                r0 = zT;
                                if (zT) {
                                    b().P.b(k3g.U(strT6), "Marking bundle as sGTM realtime. appId");
                                    r0 = zT;
                                }
                            }
                            b().P.d("Bundling raw events. appId, hasRealtimeData, totalEvents", strT6, Boolean.valueOf((boolean) r0), Integer.valueOf(fxgVar.M()));
                            sgfVarH2 = h0();
                            ulgVar2 = (ulg) sgfVarH2.B;
                            jxgVar = (jxg) fxgVar.e();
                            sgfVarH2.C();
                            sgfVarH2.S();
                            ygh.g(jxgVar.t());
                            ygh.m(jxgVar.d2());
                            sgfVarH2.f0();
                            ulgVar2.c().getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            jE2 = jxgVar.e2();
                            tsfVar = ftf.b0;
                            if (jE2 >= jCurrentTimeMillis - ((Long) tsfVar.a(null)).longValue() || jxgVar.e2() > ((Long) tsfVar.a(null)).longValue() + jCurrentTimeMillis) {
                                ulgVar2.b().K.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", k3g.U(jxgVar.t()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(jxgVar.e2()));
                            }
                            try {
                                byte[] bArrC0 = sgfVarH2.D.k0().C0(jxgVar.a());
                                ulgVar2.b().P.b(Integer.valueOf(bArrC0.length), "Saving bundle, size");
                                contentValues = new ContentValues();
                                contentValues.put("app_id", jxgVar.t());
                                contentValues.put("bundle_end_timestamp", Long.valueOf(jxgVar.e2()));
                                contentValues.put("data", bArrC0);
                                contentValues.put("has_realtime", Integer.valueOf((int) r0));
                                contentValues.put("events_count", Integer.valueOf(jxgVar.U1()));
                                if (jxgVar.t0()) {
                                    contentValues.put("retry_count", Integer.valueOf(jxgVar.u0()));
                                }
                                try {
                                    if (sgfVarH2.K0().insert("queue", null, contentValues) == j2) {
                                        ulgVar2.b().H.b(k3g.U(jxgVar.t()), "Failed to insert bundle (got -1). appId");
                                    }
                                } catch (SQLiteException e) {
                                    ((ulg) sgfVarH2.B).b().H.c(k3g.U(jxgVar.t()), e, "Error storing bundle. appId");
                                }
                            } catch (IOException e2) {
                                ((ulg) sgfVarH2.B).b().H.c(k3g.U(jxgVar.t()), e2, "Data loss. Failed to serialize bundle. appId");
                            }
                        }
                        sgfVarH0 = h0();
                        arrayList = (ArrayList) i71Var.D;
                        ygh.j(arrayList);
                        sgfVarH0.C();
                        sgfVarH0.S();
                        sb = new StringBuilder("rowid in (");
                        for (i4 = i3; i4 < arrayList.size(); i4++) {
                            if (i4 != 0) {
                                sb.append(',');
                            }
                            sb.append(((Long) arrayList.get(i4)).longValue());
                        }
                        sb.append(')');
                        iDelete = sgfVarH0.K0().delete("raw_events", sb.toString(), null);
                        if (iDelete != arrayList.size()) {
                            ((ulg) sgfVarH0.B).b().H.c(Integer.valueOf(iDelete), Integer.valueOf(arrayList.size()), "Deleted fewer rows from raw events table than expected");
                        }
                        sgfVarH1 = h0();
                        sgfVarH1.K0().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strT6, strT6});
                        h0().I0();
                        z2 = true;
                    }
                    sgfVarH1.K0().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strT6, strT6});
                } catch (SQLiteException e3) {
                    ((ulg) sgfVarH1.B).b().H.c(k3g.U(strT6), e3, "Failed to remove unused event metadata. appId");
                }
                i3 = 0;
                if (fxgVar.M() > 0) {
                    ulgVar.getClass();
                    if (f0().b0(((jxg) i71Var.B).t(), ftf.Q0)) {
                        I(fxgVar);
                    }
                    upgVarD0 = g0().d0(((jxg) i71Var.B).t());
                    if (upgVarD0 == null) {
                        if (((jxg) i71Var.B).I().isEmpty()) {
                            fxgVar.c();
                            j2 = -1;
                            ((jxg) fxgVar.B).V0(-1L);
                        } else {
                            j2 = -1;
                            b().K.b(k3g.U(((jxg) i71Var.B).t()), "Did not find measurement config or missing version info. appId");
                        }
                    } else if (((jxg) i71Var.B).I().isEmpty()) {
                        fxgVar.c();
                        j2 = -1;
                        ((jxg) fxgVar.B).V0(-1L);
                    } else {
                        j2 = -1;
                        b().K.b(k3g.U(((jxg) i71Var.B).t()), "Did not find measurement config or missing version info. appId");
                    }
                    if (z10) {
                        zT = bbhVar.T(strT6);
                        r0 = zT;
                        if (zT) {
                            b().P.b(k3g.U(strT6), "Marking bundle as sGTM realtime. appId");
                            r0 = zT;
                        }
                    } else {
                        r0 = 1;
                    }
                    b().P.d("Bundling raw events. appId, hasRealtimeData, totalEvents", strT6, Boolean.valueOf((boolean) r0), Integer.valueOf(fxgVar.M()));
                    sgfVarH2 = h0();
                    ulgVar2 = (ulg) sgfVarH2.B;
                    jxgVar = (jxg) fxgVar.e();
                    sgfVarH2.C();
                    sgfVarH2.S();
                    ygh.g(jxgVar.t());
                    ygh.m(jxgVar.d2());
                    sgfVarH2.f0();
                    ulgVar2.c().getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    jE2 = jxgVar.e2();
                    tsfVar = ftf.b0;
                    if (jE2 >= jCurrentTimeMillis - ((Long) tsfVar.a(null)).longValue()) {
                        ulgVar2.b().K.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", k3g.U(jxgVar.t()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(jxgVar.e2()));
                    } else {
                        ulgVar2.b().K.d("Storing bundle outside of the max uploading time span. appId, now, timestamp", k3g.U(jxgVar.t()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(jxgVar.e2()));
                    }
                    byte[] bArrC1 = sgfVarH2.D.k0().C0(jxgVar.a());
                    ulgVar2.b().P.b(Integer.valueOf(bArrC1.length), "Saving bundle, size");
                    contentValues = new ContentValues();
                    contentValues.put("app_id", jxgVar.t());
                    contentValues.put("bundle_end_timestamp", Long.valueOf(jxgVar.e2()));
                    contentValues.put("data", bArrC1);
                    contentValues.put("has_realtime", Integer.valueOf((int) r0));
                    contentValues.put("events_count", Integer.valueOf(jxgVar.U1()));
                    if (jxgVar.t0()) {
                        contentValues.put("retry_count", Integer.valueOf(jxgVar.u0()));
                    }
                    if (sgfVarH2.K0().insert("queue", null, contentValues) == j2) {
                        ulgVar2.b().H.b(k3g.U(jxgVar.t()), "Failed to insert bundle (got -1). appId");
                    }
                }
                sgfVarH0 = h0();
                arrayList = (ArrayList) i71Var.D;
                ygh.j(arrayList);
                sgfVarH0.C();
                sgfVarH0.S();
                sb = new StringBuilder("rowid in (");
                while (i4 < arrayList.size()) {
                    if (i4 != 0) {
                        sb.append(',');
                    }
                    sb.append(((Long) arrayList.get(i4)).longValue());
                }
                sb.append(')');
                iDelete = sgfVarH0.K0().delete("raw_events", sb.toString(), null);
                if (iDelete != arrayList.size()) {
                    ((ulg) sgfVarH0.B).b().H.c(Integer.valueOf(iDelete), Integer.valueOf(arrayList.size()), "Deleted fewer rows from raw events table than expected");
                }
                sgfVarH1 = h0();
                h0().I0();
                z2 = true;
            }
            h0().J0();
            return z2;
        } catch (Throwable th) {
            h0().J0();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0186 A[EDGE_INSN: B:102:0x0186->B:58:0x0186 BREAK  A[LOOP:0: B:38:0x00eb->B:59:0x018f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c8 A[Catch: SQLiteException -> 0x01ac, all -> 0x01d4, TRY_ENTER, TryCatch #1 {all -> 0x01d4, blocks: (B:29:0x00ae, B:32:0x00c8, B:34:0x00d3, B:73:0x01b9, B:33:0x00cf), top: B:94:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00cf A[Catch: SQLiteException -> 0x01ac, all -> 0x01d4, TryCatch #1 {all -> 0x01d4, blocks: (B:29:0x00ae, B:32:0x00c8, B:34:0x00d3, B:73:0x01b9, B:33:0x00cf), top: B:94:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00eb A[Catch: all -> 0x01a2, SQLiteException -> 0x01a6, LOOP:0: B:38:0x00eb->B:59:0x018f, LOOP_START, PHI: r2 r3
      0x00eb: PHI (r2v9 qlf) = (r2v2 qlf), (r2v22 qlf) binds: [B:37:0x00e9, B:59:0x018f] A[DONT_GENERATE, DONT_INLINE]
      0x00eb: PHI (r3v5 long) = (r3v1 long), (r3v7 long) binds: [B:37:0x00e9, B:59:0x018f] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x01a2, blocks: (B:36:0x00e5, B:38:0x00eb, B:43:0x0103, B:56:0x0180, B:58:0x0186, B:47:0x0123, B:49:0x0152, B:51:0x0159, B:52:0x0167, B:54:0x016d, B:55:0x0177, B:41:0x00fa, B:60:0x0195), top: B:93:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fa A[Catch: all -> 0x01a2, SQLiteException -> 0x01a6, TryCatch #0 {all -> 0x01a2, blocks: (B:36:0x00e5, B:38:0x00eb, B:43:0x0103, B:56:0x0180, B:58:0x0186, B:47:0x0123, B:49:0x0152, B:51:0x0159, B:52:0x0167, B:54:0x016d, B:55:0x0177, B:41:0x00fa, B:60:0x0195), top: B:93:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0103 A[Catch: all -> 0x01a2, SQLiteException -> 0x01a6, TRY_LEAVE, TryCatch #0 {all -> 0x01a2, blocks: (B:36:0x00e5, B:38:0x00eb, B:43:0x0103, B:56:0x0180, B:58:0x0186, B:47:0x0123, B:49:0x0152, B:51:0x0159, B:52:0x0167, B:54:0x016d, B:55:0x0177, B:41:0x00fa, B:60:0x0195), top: B:93:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x011e  */
    /* JADX WARN: Code duplicated, block: B:54:0x016d A[Catch: SQLiteException -> 0x01a0, all -> 0x01a2, TryCatch #0 {all -> 0x01a2, blocks: (B:36:0x00e5, B:38:0x00eb, B:43:0x0103, B:56:0x0180, B:58:0x0186, B:47:0x0123, B:49:0x0152, B:51:0x0159, B:52:0x0167, B:54:0x016d, B:55:0x0177, B:41:0x00fa, B:60:0x0195), top: B:93:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x018f A[LOOP:0: B:38:0x00eb->B:59:0x018f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0195 A[Catch: SQLiteException -> 0x01a0, all -> 0x01a2, TRY_LEAVE, TryCatch #0 {all -> 0x01a2, blocks: (B:36:0x00e5, B:38:0x00eb, B:43:0x0103, B:56:0x0180, B:58:0x0186, B:47:0x0123, B:49:0x0152, B:51:0x0159, B:52:0x0167, B:54:0x016d, B:55:0x0177, B:41:0x00fa, B:60:0x0195), top: B:93:0x00e5 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x020d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [sgf, wah] */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v19 */
    /* JADX WARN: Type inference failed for: r16v20 */
    /* JADX WARN: Type inference failed for: r16v21 */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r2v23, types: [qlf] */
    /* JADX WARN: Type inference failed for: r3v8, types: [long] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void I(fxg fxgVar) throws Throwable {
        ulg ulgVar;
        ArrayList arrayList;
        ?? r16;
        ?? r17;
        String str;
        List list;
        ?? K0;
        String[] strArr;
        String str2;
        String[] strArr2;
        ?? r18;
        ?? r19;
        ?? r110;
        ?? r111;
        ?? r112;
        List list2;
        boolean zB0;
        String[] strArr3;
        Cursor cursorQuery;
        qlf qlfVar;
        long j;
        String string;
        String string2;
        String string3;
        h3g h3gVarT;
        d().C();
        String strO = fxgVar.o();
        if (TextUtils.isEmpty(strO)) {
            return;
        }
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(strO);
        if (qlfVarY0 != null) {
            c().getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            c().getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jX = f0().X(strO, ftf.y0);
            boolean z = jElapsedRealtime - this.R >= jX;
            qof qofVar = qlfVarY0.a.H;
            ulg.m(qofVar);
            qofVar.C();
            String str3 = jCurrentTimeMillis - qlfVarY0.J < jX ? "" : strO;
            if (!str3.isEmpty()) {
                sgf sgfVar2 = this.D;
                V(sgfVar2);
                ulgVar = (ulg) sgfVar2.B;
                sgfVar2.C();
                sgfVar2.S();
                arrayList = new ArrayList();
                try {
                    K0 = sgfVar2.K0();
                    if (z || str3.isEmpty()) {
                        strArr = new String[]{str3};
                        str2 = "app_id = ?";
                    } else {
                        strArr = new String[]{str3, ""};
                        str2 = "app_id IN (?, ?)";
                    }
                    strArr2 = strArr;
                    r18 = str2;
                    K0.beginTransaction();
                    Cursor cursor = null;
                    try {
                        try {
                            zB0 = ulgVar.E.b0(str3, ftf.k1);
                            str = str3;
                            try {
                                if (zB0) {
                                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id", "sum"};
                                } else {
                                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id"};
                                }
                                ?? r113 = strArr3;
                                cursorQuery = K0.query("diagnostic_signals", r113, r18, strArr2, null, null, "rowid", null);
                                try {
                                    try {
                                        try {
                                            if (cursorQuery.moveToFirst()) {
                                                while (true) {
                                                    string = cursorQuery.getString(0);
                                                    if (cursorQuery.isNull(1)) {
                                                        string2 = "";
                                                    } else {
                                                        string2 = cursorQuery.getString(1);
                                                        ygh.j(string2);
                                                    }
                                                    if (string == null) {
                                                        k3g k3gVar = ulgVar.G;
                                                        ulg.m(k3gVar);
                                                        k3gVar.H.b(k3g.U(str), "Read null value from diagnostic signals table, ignoring it. appId");
                                                    } else {
                                                        long j2 = cursorQuery.getLong(2);
                                                        string3 = cursorQuery.getString(3);
                                                        h3gVarT = a4g.t();
                                                        h3gVarT.c();
                                                        ((a4g) h3gVarT.B).u(string);
                                                        h3gVarT.c();
                                                        ((a4g) h3gVarT.B).x(j2);
                                                        h3gVarT.c();
                                                        ((a4g) h3gVarT.B).w(string2);
                                                        if (zB0 && !cursorQuery.isNull(4)) {
                                                            long j3 = cursorQuery.getLong(4);
                                                            h3gVarT.c();
                                                            ((a4g) h3gVarT.B).y(j3);
                                                        }
                                                        if (TextUtils.isEmpty(string3)) {
                                                            h3gVarT.c();
                                                            ((a4g) h3gVarT.B).v();
                                                        }
                                                        arrayList.add((a4g) h3gVarT.e());
                                                    }
                                                    if (!cursorQuery.moveToNext()) {
                                                        break;
                                                    }
                                                    qlfVarY0 = qlfVarY0;
                                                    jCurrentTimeMillis = jCurrentTimeMillis;
                                                }
                                                K0.delete("diagnostic_signals", r18, strArr2);
                                                K0.setTransactionSuccessful();
                                                qlfVar = qlfVarY0;
                                                j = jCurrentTimeMillis;
                                            } else {
                                                qlfVar = qlfVarY0;
                                                j = jCurrentTimeMillis;
                                                K0.setTransactionSuccessful();
                                            }
                                            cursorQuery.close();
                                            list2 = arrayList;
                                            r112 = qlfVar;
                                            r111 = j;
                                        } catch (SQLiteException e) {
                                            e = e;
                                            cursor = cursorQuery;
                                            r19 = r113;
                                            r110 = r18;
                                            k3g k3gVar2 = ulgVar.G;
                                            ulg.m(k3gVar2);
                                            k3gVar2.H.c(k3g.U(str), e, "Error querying or deleting diagnostic signals. appId");
                                            List list3 = Collections.EMPTY_LIST;
                                            list2 = list3;
                                            r112 = r19;
                                            r111 = r110;
                                            if (cursor != null) {
                                                cursor.close();
                                                list2 = list3;
                                                r112 = r19;
                                                r111 = r110;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        K0.endTransaction();
                                        throw th;
                                    }
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    r113 = qlfVarY0;
                                    r18 = jCurrentTimeMillis;
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                r19 = qlfVarY0;
                                r110 = jCurrentTimeMillis;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        r19 = qlfVarY0;
                        r110 = jCurrentTimeMillis;
                        str = str3;
                    }
                    K0.endTransaction();
                    list = list2;
                    r16 = r112;
                    r17 = r111;
                } catch (SQLiteException e5) {
                    r16 = qlfVarY0;
                    r17 = jCurrentTimeMillis;
                    str = str3;
                    k3g k3gVar3 = ulgVar.G;
                    ulg.m(k3gVar3);
                    k3gVar3.H.c(k3g.U(str), e5, "Error opening database for diagnostic signals. appId");
                    list = Collections.EMPTY_LIST;
                }
                if (!list.isEmpty()) {
                    fxgVar.c();
                    ((jxg) fxgVar.B).q1(list);
                }
                if (z) {
                    this.R = jElapsedRealtime;
                }
            } else if (z) {
                z = true;
                sgf sgfVar3 = this.D;
                V(sgfVar3);
                ulgVar = (ulg) sgfVar3.B;
                sgfVar3.C();
                sgfVar3.S();
                arrayList = new ArrayList();
                K0 = sgfVar3.K0();
                if (z) {
                    strArr = new String[]{str3};
                    str2 = "app_id = ?";
                } else {
                    strArr = new String[]{str3};
                    str2 = "app_id = ?";
                }
                strArr2 = strArr;
                r18 = str2;
                K0.beginTransaction();
                Cursor cursor2 = null;
                zB0 = ulgVar.E.b0(str3, ftf.k1);
                str = str3;
                if (zB0) {
                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id", "sum"};
                } else {
                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id"};
                }
                ?? r114 = strArr3;
                cursorQuery = K0.query("diagnostic_signals", r114, r18, strArr2, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        string = cursorQuery.getString(0);
                        if (cursorQuery.isNull(1)) {
                            string2 = "";
                        } else {
                            string2 = cursorQuery.getString(1);
                            ygh.j(string2);
                        }
                        if (string == null) {
                            k3g k3gVar4 = ulgVar.G;
                            ulg.m(k3gVar4);
                            k3gVar4.H.b(k3g.U(str), "Read null value from diagnostic signals table, ignoring it. appId");
                        } else {
                            long j4 = cursorQuery.getLong(2);
                            string3 = cursorQuery.getString(3);
                            h3gVarT = a4g.t();
                            h3gVarT.c();
                            ((a4g) h3gVarT.B).u(string);
                            h3gVarT.c();
                            ((a4g) h3gVarT.B).x(j4);
                            h3gVarT.c();
                            ((a4g) h3gVarT.B).w(string2);
                            if (zB0) {
                                long j5 = cursorQuery.getLong(4);
                                h3gVarT.c();
                                ((a4g) h3gVarT.B).y(j5);
                            }
                            if (TextUtils.isEmpty(string3)) {
                                h3gVarT.c();
                                ((a4g) h3gVarT.B).v();
                            }
                            arrayList.add((a4g) h3gVarT.e());
                        }
                        if (!cursorQuery.moveToNext()) {
                            break;
                            break;
                        } else {
                            qlfVarY0 = qlfVarY0;
                            jCurrentTimeMillis = jCurrentTimeMillis;
                        }
                    }
                    K0.delete("diagnostic_signals", r18, strArr2);
                    K0.setTransactionSuccessful();
                    qlfVar = qlfVarY0;
                    j = jCurrentTimeMillis;
                } else {
                    qlfVar = qlfVarY0;
                    j = jCurrentTimeMillis;
                    K0.setTransactionSuccessful();
                }
                cursorQuery.close();
                list2 = arrayList;
                r112 = qlfVar;
                r111 = j;
                K0.endTransaction();
                list = list2;
                r16 = r112;
                r17 = r111;
                if (!list.isEmpty()) {
                    fxgVar.c();
                    ((jxg) fxgVar.B).q1(list);
                }
                if (z) {
                    this.R = jElapsedRealtime;
                }
            } else {
                r16 = qlfVarY0;
                r17 = jCurrentTimeMillis;
                str = str3;
            }
            if (str.isEmpty()) {
                return;
            }
            ?? r2 = r16;
            r2.u(r17);
            ?? r0 = this.D;
            V(r0);
            r0.W(r2, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x015e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0161  */
    /* JADX WARN: Code duplicated, block: B:54:0x0182  */
    /* JADX WARN: Code duplicated, block: B:56:0x018e  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:61:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:67:0x0202  */
    /* JADX WARN: Code duplicated, block: B:69:0x0207  */
    /* JADX WARN: Code duplicated, block: B:79:0x022f  */
    /* JADX WARN: Code duplicated, block: B:81:0x023b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0251  */
    /* JADX WARN: Code duplicated, block: B:85:0x0293  */
    /* JADX WARN: Code duplicated, block: B:87:0x0297  */
    /* JADX WARN: Code duplicated, block: B:88:0x029c  */
    /* JADX WARN: Code duplicated, block: B:91:0x02af  */
    /* JADX WARN: Code duplicated, block: B:93:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:95:0x0310  */
    /* JADX WARN: Code duplicated, block: B:97:0x0313  */
    public final void J(fxg fxgVar, i71 i71Var) {
        int iIntValue;
        sid sidVarB;
        tvg tvgVarF0;
        Serializable serializableL0;
        Long l;
        boolean z;
        long j;
        Long l2;
        long jC;
        Long l3;
        Long lValueOf;
        Long lValueOf2;
        Integer num;
        long j2 = 1;
        Long l4 = 1L;
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        SecureRandom secureRandomV0 = l0().V0();
        int i = 0;
        while (i < fxgVar.M()) {
            yug yugVar = (yug) fxgVar.N(i).k();
            long j3 = j2;
            if (yugVar.n().equals("_ep")) {
                k0();
                tvg tvgVarF1 = vch.f0("_en", (cvg) yugVar.e());
                String str = (String) (tvgVarF1 == null ? null : vch.l0(tvgVarF1));
                sid sidVarQ0 = (sid) map.get(str);
                if (sidVarQ0 == null) {
                    sgf sgfVar = this.D;
                    V(sgfVar);
                    String strT = ((jxg) i71Var.B).t();
                    ygh.j(str);
                    sidVarQ0 = sgfVar.q0("events", strT, str);
                    if (sidVarQ0 != null) {
                        map.put(str, sidVarQ0);
                    }
                }
                if (sidVarQ0 != null && sidVarQ0.i == null) {
                    Long l5 = sidVarQ0.j;
                    if (l5 != null && l5.longValue() > j3) {
                        k0();
                        vch.d0(yugVar, "_sr", l5);
                    }
                    Boolean bool = sidVarQ0.k;
                    if (bool != null && bool.booleanValue()) {
                        k0();
                        vch.d0(yugVar, "_efs", l4);
                    }
                    arrayList.add((cvg) yugVar.e());
                }
                fxgVar.P(i, yugVar);
            } else {
                ljg ljgVar = this.A;
                V(ljgVar);
                String strT2 = ((jxg) i71Var.B).t();
                String strI = ljgVar.I(strT2, "measurement.account.time_zone_offset_minutes");
                long j4 = 0;
                if (!TextUtils.isEmpty(strI)) {
                    try {
                        j4 = Long.parseLong(strI);
                    } catch (NumberFormatException e) {
                        k3g k3gVar = ((ulg) ljgVar.B).G;
                        ulg.m(k3gVar);
                        k3gVar.K.c(k3g.U(strT2), e, "Unable to parse timezone offset. appId");
                    }
                }
                l0();
                long j5 = j4 * 60000;
                long jP = yugVar.p() + j5;
                Iterator it2 = ((cvg) yugVar.e()).v().iterator();
                while (true) {
                    if (it2.hasNext()) {
                        tvg tvgVar = (tvg) it2.next();
                        if ("_dbg".equals(tvgVar.u())) {
                            if (l4.equals(Long.valueOf(tvgVar.y()))) {
                                iIntValue = 1;
                            }
                            if (iIntValue <= 0) {
                                b().K.c(yugVar.n(), Integer.valueOf(iIntValue), "Sample rate must be positive. event, rate");
                                arrayList.add((cvg) yugVar.e());
                                fxgVar.P(i, yugVar);
                            } else {
                                sidVarB = (sid) map.get(yugVar.n());
                                if (sidVarB == null) {
                                    sgf sgfVar2 = this.D;
                                    V(sgfVar2);
                                    sidVarB = sgfVar2.q0("events", ((jxg) i71Var.B).t(), yugVar.n());
                                    if (sidVarB == null) {
                                        b().K.c(((jxg) i71Var.B).t(), yugVar.n(), "Event being bundled has no eventAggregate. appId, eventName");
                                        sidVarB = new sid(((jxg) i71Var.B).t(), yugVar.n(), 1L, 1L, 1L, yugVar.p(), 0L, null, null, null, null);
                                    }
                                }
                                k0();
                                tvgVarF0 = vch.f0("_eid", (cvg) yugVar.e());
                                if (tvgVarF0 == null) {
                                    serializableL0 = null;
                                } else {
                                    serializableL0 = vch.l0(tvgVarF0);
                                }
                                l = (Long) serializableL0;
                                if (l != null) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (iIntValue == 1) {
                                    arrayList.add((cvg) yugVar.e());
                                    if (z && (sidVarB.i != null || sidVarB.j != null || sidVarB.k != null)) {
                                        map.put(yugVar.n(), sidVarB.b(null, null, null));
                                    }
                                    fxgVar.P(i, yugVar);
                                } else {
                                    j = jP / 86400000;
                                    if (secureRandomV0.nextInt(iIntValue) == 0) {
                                        k0();
                                        lValueOf2 = Long.valueOf(iIntValue);
                                        vch.d0(yugVar, "_sr", lValueOf2);
                                        arrayList.add((cvg) yugVar.e());
                                        if (z) {
                                            sidVarB = sidVarB.b(null, lValueOf2, null);
                                        }
                                        map.put(yugVar.n(), new sid(sidVarB.a, sidVarB.b, sidVarB.c, sidVarB.d, sidVarB.e, sidVarB.f, yugVar.p(), Long.valueOf(j), sidVarB.i, sidVarB.j, sidVarB.k));
                                        l3 = l4;
                                    } else {
                                        l2 = sidVarB.h;
                                        if (l2 != null) {
                                            jC = l2.longValue();
                                        } else {
                                            l0();
                                            jC = (((cvg) yugVar.B).C() + j5) / 86400000;
                                        }
                                        if (jC != j) {
                                            k0();
                                            vch.d0(yugVar, "_efs", l4);
                                            k0();
                                            lValueOf = Long.valueOf(iIntValue);
                                            vch.d0(yugVar, "_sr", lValueOf);
                                            arrayList.add((cvg) yugVar.e());
                                            if (z) {
                                                sidVarB = sidVarB.b(null, lValueOf, Boolean.TRUE);
                                            }
                                            l3 = l4;
                                            map.put(yugVar.n(), new sid(sidVarB.a, sidVarB.b, sidVarB.c, sidVarB.d, sidVarB.e, sidVarB.f, yugVar.p(), Long.valueOf(j), sidVarB.i, sidVarB.j, sidVarB.k));
                                        } else {
                                            l3 = l4;
                                            if (z) {
                                                map.put(yugVar.n(), sidVarB.b(l, null, null));
                                            }
                                        }
                                    }
                                    fxgVar.P(i, yugVar);
                                }
                                i++;
                                secureRandomV0 = secureRandomV0;
                                l4 = l3;
                                j2 = j3;
                            }
                        }
                    }
                    V(ljgVar);
                    String strT3 = ((jxg) i71Var.B).t();
                    String strN = yugVar.n();
                    ljgVar.C();
                    ljgVar.W(strT3);
                    Map map2 = (Map) ljgVar.L.get(strT3);
                    if (map2 == null || (num = (Integer) map2.get(strN)) == null) {
                        iIntValue = 1;
                    } else {
                        iIntValue = num.intValue();
                    }
                    if (iIntValue <= 0) {
                        b().K.c(yugVar.n(), Integer.valueOf(iIntValue), "Sample rate must be positive. event, rate");
                        arrayList.add((cvg) yugVar.e());
                        fxgVar.P(i, yugVar);
                    } else {
                        sidVarB = (sid) map.get(yugVar.n());
                        if (sidVarB == null) {
                            sgf sgfVar3 = this.D;
                            V(sgfVar3);
                            sidVarB = sgfVar3.q0("events", ((jxg) i71Var.B).t(), yugVar.n());
                            if (sidVarB == null) {
                                b().K.c(((jxg) i71Var.B).t(), yugVar.n(), "Event being bundled has no eventAggregate. appId, eventName");
                                sidVarB = new sid(((jxg) i71Var.B).t(), yugVar.n(), 1L, 1L, 1L, yugVar.p(), 0L, null, null, null, null);
                            }
                        }
                        k0();
                        tvgVarF0 = vch.f0("_eid", (cvg) yugVar.e());
                        if (tvgVarF0 == null) {
                            serializableL0 = null;
                        } else {
                            serializableL0 = vch.l0(tvgVarF0);
                        }
                        l = (Long) serializableL0;
                        if (l != null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (iIntValue == 1) {
                            arrayList.add((cvg) yugVar.e());
                            if (z) {
                                map.put(yugVar.n(), sidVarB.b(null, null, null));
                            }
                            fxgVar.P(i, yugVar);
                        } else {
                            j = jP / 86400000;
                            if (secureRandomV0.nextInt(iIntValue) == 0) {
                                k0();
                                lValueOf2 = Long.valueOf(iIntValue);
                                vch.d0(yugVar, "_sr", lValueOf2);
                                arrayList.add((cvg) yugVar.e());
                                if (z) {
                                    sidVarB = sidVarB.b(null, lValueOf2, null);
                                }
                                map.put(yugVar.n(), new sid(sidVarB.a, sidVarB.b, sidVarB.c, sidVarB.d, sidVarB.e, sidVarB.f, yugVar.p(), Long.valueOf(j), sidVarB.i, sidVarB.j, sidVarB.k));
                                l3 = l4;
                            } else {
                                l2 = sidVarB.h;
                                if (l2 != null) {
                                    jC = l2.longValue();
                                } else {
                                    l0();
                                    jC = (((cvg) yugVar.B).C() + j5) / 86400000;
                                }
                                if (jC != j) {
                                    k0();
                                    vch.d0(yugVar, "_efs", l4);
                                    k0();
                                    lValueOf = Long.valueOf(iIntValue);
                                    vch.d0(yugVar, "_sr", lValueOf);
                                    arrayList.add((cvg) yugVar.e());
                                    if (z) {
                                        sidVarB = sidVarB.b(null, lValueOf, Boolean.TRUE);
                                    }
                                    l3 = l4;
                                    map.put(yugVar.n(), new sid(sidVarB.a, sidVarB.b, sidVarB.c, sidVarB.d, sidVarB.e, sidVarB.f, yugVar.p(), Long.valueOf(j), sidVarB.i, sidVarB.j, sidVarB.k));
                                } else {
                                    l3 = l4;
                                    if (z) {
                                        map.put(yugVar.n(), sidVarB.b(l, null, null));
                                    }
                                }
                            }
                            fxgVar.P(i, yugVar);
                        }
                        i++;
                        secureRandomV0 = secureRandomV0;
                        l4 = l3;
                        j2 = j3;
                    }
                }
            }
            l3 = l4;
            i++;
            secureRandomV0 = secureRandomV0;
            l4 = l3;
            j2 = j3;
        }
        if (arrayList.size() < fxgVar.M()) {
            fxgVar.c();
            ((jxg) fxgVar.B).f0();
            fxgVar.c();
            ((jxg) fxgVar.B).e0(arrayList);
        }
        for (Map.Entry entry : map.entrySet()) {
            sgf sgfVar4 = this.D;
            V(sgfVar4);
            sgfVar4.r0("events", (sid) entry.getValue());
        }
    }

    public final void K(fxg fxgVar, long j, boolean z) {
        ddh ddhVar;
        String str = true != z ? "_lte" : "_se";
        sgf sgfVar = this.D;
        V(sgfVar);
        ddh ddhVarQ0 = sgfVar.Q0(fxgVar.o(), str);
        if (ddhVarQ0 != null) {
            Object obj = ddhVarQ0.e;
            String strO = fxgVar.o();
            c().getClass();
            ddhVar = new ddh(strO, "auto", str, System.currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j));
        } else {
            String strO2 = fxgVar.o();
            c().getClass();
            ddhVar = new ddh(strO2, "auto", str, System.currentTimeMillis(), Long.valueOf(j));
        }
        yzg yzgVarC = c0h.C();
        yzgVarC.c();
        ((c0h) yzgVarC.B).E(str);
        c().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        yzgVarC.c();
        ((c0h) yzgVarC.B).D(jCurrentTimeMillis);
        Object obj2 = ddhVar.e;
        long jLongValue = ((Long) obj2).longValue();
        yzgVarC.c();
        ((c0h) yzgVarC.B).H(jLongValue);
        c0h c0hVar = (c0h) yzgVarC.e();
        int iE0 = vch.E0(str, fxgVar);
        if (iE0 >= 0) {
            fxgVar.c();
            ((jxg) fxgVar.B).h0(iE0, c0hVar);
        } else {
            fxgVar.c();
            ((jxg) fxgVar.B).i0(c0hVar);
        }
        if (j > 0) {
            sgf sgfVar2 = this.D;
            V(sgfVar2);
            sgfVar2.P0(ddhVar);
            b().P.c(true != z ? "lifetime" : "session-scoped", obj2, "Updated engagement user property. scope, value");
        }
    }

    public final boolean L(yug yugVar, yug yugVar2) {
        ygh.d("_e".equals(yugVar.n()));
        k0();
        tvg tvgVarF0 = vch.f0("_sc", (cvg) yugVar.e());
        String strW = tvgVarF0 == null ? null : tvgVarF0.w();
        k0();
        tvg tvgVarF1 = vch.f0("_pc", (cvg) yugVar2.e());
        String strW2 = tvgVarF1 != null ? tvgVarF1.w() : null;
        if (strW2 == null || !strW2.equals(strW)) {
            return false;
        }
        ygh.d("_e".equals(yugVar.n()));
        k0();
        tvg tvgVarF2 = vch.f0("_et", (cvg) yugVar.e());
        if (tvgVarF2 == null || !tvgVarF2.x() || tvgVarF2.y() <= 0) {
            return true;
        }
        long jY = tvgVarF2.y();
        k0();
        tvg tvgVarF3 = vch.f0("_et", (cvg) yugVar2.e());
        if (tvgVarF3 != null && tvgVarF3.y() > 0) {
            jY += tvgVarF3.y();
        }
        k0();
        vch.d0(yugVar2, "_et", Long.valueOf(jY));
        k0();
        vch.d0(yugVar, "_fr", 1L);
        return true;
    }

    public final void M(yug yugVar, String str, String str2) {
        ArrayList arrayList = new ArrayList(yugVar.h());
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((tvg) arrayList.get(i)).u())) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        double dC = yugVar.j(i).C() * 1000000.0d;
        if (dC == 0.0d) {
            dC = yugVar.j(i).y() * 1000000.0d;
        }
        if (dC > 9.223372036854776E18d || dC < -9.223372036854776E18d) {
            b().K.c(k3g.U(str2), Double.valueOf(dC), mz1.g("Data lost. Purchase ", str, " is too big. appId"));
            return;
        }
        yugVar.m(i);
        ovg ovgVarF = tvg.F();
        ovgVarF.h(str);
        ovgVarF.j(Math.round(dC));
        yugVar.k((tvg) ovgVarF.e());
    }

    public final boolean N() {
        d().C();
        m0();
        sgf sgfVar = this.D;
        V(sgfVar);
        if (sgfVar.m0("select count(1) > 0 from raw_events", null) != 0) {
            return true;
        }
        sgf sgfVar2 = this.D;
        V(sgfVar2);
        return !TextUtils.isEmpty(sgfVar2.e0());
    }

    /* JADX WARN: Code duplicated, block: B:17:0x009a  */
    /* JADX WARN: Code duplicated, block: B:93:0x0332  */
    public final void O() {
        boolean z;
        long jMax;
        long jMax2;
        int iIntValue;
        d().C();
        m0();
        if (this.Q > 0) {
            c().getClass();
            long jAbs = 3600000 - Math.abs(SystemClock.elapsedRealtime() - this.Q);
            if (jAbs > 0) {
                b().P.b(Long.valueOf(jAbs), "Upload has been suspended. Will update scheduling later in approximately ms");
                i0().b();
                t2g t2gVar = this.F;
                V(t2gVar);
                t2gVar.V();
                return;
            }
            this.Q = 0L;
        }
        if (!this.N.i() || !N()) {
            b().P.a("Nothing to upload or uploading impossible");
            i0().b();
            t2g t2gVar2 = this.F;
            V(t2gVar2);
            t2gVar2.V();
            return;
        }
        c().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        f0();
        long jMax3 = Math.max(0L, ((Long) ftf.Y.a(null)).longValue());
        sgf sgfVar = this.D;
        V(sgfVar);
        if (sgfVar.m0("select count(1) > 0 from raw_events where realtime = 1", null) == 0) {
            sgf sgfVar2 = this.D;
            V(sgfVar2);
            if (sgfVar2.m0("select count(1) > 0 from queue where has_realtime = 1", null) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        if (z) {
            String strU = f0().U("debug.firebase.analytics.app");
            if (TextUtils.isEmpty(strU) || ".none.".equals(strU)) {
                f0();
                jMax = Math.max(0L, ((Long) ftf.S.a(null)).longValue());
            } else {
                f0();
                jMax = Math.max(0L, ((Long) ftf.T.a(null)).longValue());
            }
        } else {
            f0();
            jMax = Math.max(0L, ((Long) ftf.R.a(null)).longValue());
        }
        long jA = this.J.J.a();
        long jA2 = this.J.K.a();
        sgf sgfVar3 = this.D;
        V(sgfVar3);
        long jN0 = sgfVar3.n0("select max(bundle_end_timestamp) from queue", null, 0L);
        sgf sgfVar4 = this.D;
        V(sgfVar4);
        long jMax4 = Math.max(jN0, sgfVar4.n0("select max(timestamp) from raw_events", null, 0L));
        vch vchVar = this.H;
        if (jMax4 == 0) {
            jMax2 = 0;
            break;
        }
        long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
        long jAbs3 = jCurrentTimeMillis - Math.abs(jA - jCurrentTimeMillis);
        long jAbs4 = jCurrentTimeMillis - Math.abs(jA2 - jCurrentTimeMillis);
        jMax2 = jMax3 + jAbs2;
        long jMax5 = Math.max(jAbs3, jAbs4);
        if (z && jMax5 > 0) {
            jMax2 = Math.min(jAbs2, jMax5) + jMax;
        }
        V(vchVar);
        if (!vchVar.A0(jMax5, jMax)) {
            jMax2 = jMax5 + jMax;
        }
        if (jAbs4 != 0 && jAbs4 >= jAbs2) {
            int i = 0;
            while (true) {
                f0();
                if (i >= Math.min(20, Math.max(0, ((Integer) ftf.a0.a(null)).intValue()))) {
                    jMax2 = 0;
                    break;
                }
                f0();
                jMax2 += Math.max(0L, ((Long) ftf.Z.a(null)).longValue()) * (1 << i);
                if (jMax2 > jAbs4) {
                    break;
                } else {
                    i++;
                }
            }
        }
        if (jMax2 == 0) {
            b().P.a("Next upload time is 0");
            i0().b();
            t2g t2gVar3 = this.F;
            V(t2gVar3);
            t2gVar3.V();
            return;
        }
        n6g n6gVar = this.B;
        V(n6gVar);
        if (!n6gVar.V()) {
            b().P.a("No network");
            k7g k7gVarI0 = i0();
            kch kchVar = (kch) k7gVarI0.d;
            kchVar.m0();
            kchVar.d().C();
            if (!k7gVarI0.b) {
                kchVar.N.A.registerReceiver(k7gVarI0, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                n6g n6gVar2 = kchVar.B;
                V(n6gVar2);
                k7gVarI0.c = n6gVar2.V();
                kchVar.b().P.b(Boolean.valueOf(k7gVarI0.c), "Registering connectivity change receiver. Network connected");
                k7gVarI0.b = true;
            }
            t2g t2gVar4 = this.F;
            V(t2gVar4);
            t2gVar4.V();
            return;
        }
        long jA3 = this.J.I.a();
        f0();
        long jMax6 = Math.max(0L, ((Long) ftf.Q.a(null)).longValue());
        V(vchVar);
        if (!vchVar.A0(jA3, jMax6)) {
            jMax2 = Math.max(jMax2, jA3 + jMax6);
        }
        i0().b();
        c().getClass();
        long jCurrentTimeMillis2 = jMax2 - System.currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            f0();
            jCurrentTimeMillis2 = Math.max(0L, ((Long) ftf.U.a(null)).longValue());
            f9g f9gVar = this.J.J;
            c().getClass();
            f9gVar.b(System.currentTimeMillis());
        }
        b().P.b(Long.valueOf(jCurrentTimeMillis2), "Upload scheduled in approximately ms");
        t2g t2gVar5 = this.F;
        V(t2gVar5);
        kch kchVar2 = t2gVar5.D;
        t2gVar5.S();
        ulg ulgVar = (ulg) t2gVar5.B;
        ulgVar.getClass();
        k3g k3gVar = ulgVar.G;
        Context context = ulgVar.A;
        if (!ldh.S0(context)) {
            ulg.m(k3gVar);
            k3gVar.O.a("Receiver not registered/enabled");
        }
        if (!ldh.o0(context)) {
            ulg.m(k3gVar);
            k3gVar.O.a("Service not registered/enabled");
        }
        t2gVar5.V();
        ulg.m(k3gVar);
        k3gVar.P.b(Long.valueOf(jCurrentTimeMillis2), "Scheduling upload, millis");
        ulgVar.L.getClass();
        SystemClock.elapsedRealtime();
        if (jCurrentTimeMillis2 < jbd.T()) {
            rjf rjfVar = t2gVar5.G;
            byte b = 3;
            if (rjfVar == null) {
                rjfVar = new rjf(t2gVar5, kchVar2.N, b);
                t2gVar5.G = rjfVar;
            }
            if (!rjfVar.c()) {
                rjf rjfVar2 = t2gVar5.G;
                if (rjfVar2 == null) {
                    rjfVar2 = new rjf(t2gVar5, kchVar2.N, b);
                    t2gVar5.G = rjfVar2;
                }
                rjfVar2.b(jCurrentTimeMillis2);
            }
        }
        ComponentName componentName = new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService");
        int iW = t2gVar5.W();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder(iW, componentName).setMinimumLatency(jCurrentTimeMillis2).setOverrideDeadline(jCurrentTimeMillis2 << 1).setExtras(persistableBundle).build();
        Method method = m9e.a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        jobScheduler.getClass();
        Method method2 = m9e.a;
        if (method2 == null || context.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
            jobScheduler.schedule(jobInfoBuild);
            return;
        }
        Method method3 = m9e.b;
        if (method3 != null) {
            try {
                Integer num = (Integer) method3.invoke(UserHandle.class, null);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
            } catch (IllegalAccessException | InvocationTargetException e) {
                if (Log.isLoggable("JobSchedulerCompat", 6)) {
                    Log.e("JobSchedulerCompat", "myUserId invocation illegal", e);
                }
            }
        } else {
            iIntValue = 0;
        }
        try {
        } catch (IllegalAccessException | InvocationTargetException e2) {
            Log.e("UploadAlarm", "error calling scheduleAsPackage", e2);
            jobScheduler.schedule(jobInfoBuild);
        }
    }

    public final void P() {
        d().C();
        if (this.V || this.W || this.X) {
            b().P.d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.V), Boolean.valueOf(this.W), Boolean.valueOf(this.X));
            return;
        }
        b().P.a("Stopping uploading service(s)");
        ArrayList arrayList = this.S;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        ArrayList arrayList2 = this.S;
        ygh.j(arrayList2);
        arrayList2.clear();
    }

    public final Boolean Q(qlf qlfVar) {
        try {
            long jT = qlfVar.T();
            ulg ulgVar = this.N;
            if (jT != -2147483648L) {
                if (qlfVar.T() == dsc.a(ulgVar.A).b(0, qlfVar.H()).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = dsc.a(ulgVar.A).b(0, qlfVar.H()).versionName;
                String strR = qlfVar.R();
                if (strR != null && strR.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final unh R(String str) {
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str);
        if (qlfVarY0 != null) {
            ulg ulgVar = qlfVarY0.a;
            if (!TextUtils.isEmpty(qlfVarY0.R())) {
                Boolean boolQ = Q(qlfVarY0);
                if (boolQ != null && !boolQ.booleanValue()) {
                    b().H.b(k3g.U(str), "App version does not match; dropping. appId");
                    return null;
                }
                String strK = qlfVarY0.K();
                String strR = qlfVarY0.R();
                long jT = qlfVarY0.T();
                qof qofVar = ulgVar.H;
                ulg.m(qofVar);
                qofVar.C();
                String str2 = qlfVarY0.l;
                qof qofVar2 = ulgVar.H;
                ulg.m(qofVar2);
                qofVar2.C();
                long j = qlfVarY0.m;
                qof qofVar3 = ulgVar.H;
                ulg.m(qofVar3);
                qofVar3.C();
                long j2 = qlfVarY0.n;
                qof qofVar4 = ulgVar.H;
                ulg.m(qofVar4);
                qofVar4.C();
                boolean z = qlfVarY0.o;
                String strN = qlfVarY0.N();
                qof qofVar5 = ulgVar.H;
                ulg.m(qofVar5);
                qofVar5.C();
                boolean z2 = qlfVarY0.p;
                Boolean boolA = qlfVarY0.A();
                long jB = qlfVarY0.b();
                qof qofVar6 = ulgVar.H;
                ulg.m(qofVar6);
                qofVar6.C();
                ArrayList arrayList = qlfVarY0.s;
                String strG = e(str).g();
                boolean zC = qlfVarY0.C();
                qof qofVar7 = ulgVar.H;
                ulg.m(qofVar7);
                qofVar7.C();
                long j3 = qlfVarY0.v;
                int i = e(str).b;
                String str3 = p0(str).b;
                qof qofVar8 = ulgVar.H;
                ulg.m(qofVar8);
                qofVar8.C();
                int i2 = qlfVarY0.x;
                qof qofVar9 = ulgVar.H;
                ulg.m(qofVar9);
                qofVar9.C();
                long j4 = qlfVarY0.B;
                String strG2 = qlfVarY0.G();
                String strS = qlfVarY0.s();
                int iT = qlfVarY0.t();
                qof qofVar10 = ulgVar.H;
                ulg.m(qofVar10);
                qofVar10.C();
                long j5 = qlfVarY0.K;
                qof qofVar11 = ulgVar.H;
                ulg.m(qofVar11);
                qofVar11.C();
                boolean z3 = qlfVarY0.L;
                qof qofVar12 = ulgVar.H;
                ulg.m(qofVar12);
                qofVar12.C();
                return new unh(str, strK, strR, jT, str2, j, j2, (String) null, z, false, strN, 0L, 0, z2, false, boolA, jB, (List) arrayList, strG, "", (String) null, zC, j3, i, str3, i2, j4, strG2, strS, 0L, iT, 0L, j5, z3, qlfVarY0.M);
            }
        }
        b().O.b(str, "No app data available; dropping");
        return null;
    }

    public final boolean S(String str, String str2) {
        sgf sgfVar = this.D;
        V(sgfVar);
        sid sidVarQ0 = sgfVar.q0("events", str, str2);
        return sidVarQ0 == null || sidVarQ0.c < 1;
    }

    public final void T(int i, int i2, String str, String str2) {
        d().C();
        if (i > 0) {
            if (f0().b0(null, ftf.S0)) {
                d4e d4eVar = this.L;
                d4eVar.f(i, str, "bundles_count_scheduled_for_upload", str2);
                if (i2 > 0) {
                    d4eVar.f(i2, str, "events_count_scheduled_for_upload", str2);
                    return;
                }
                return;
            }
            sgf sgfVar = this.D;
            V(sgfVar);
            sgfVar.C0(str, "bundles_count_scheduled_for_upload", str2, i, 0L);
            if (i2 > 0) {
                sgf sgfVar2 = this.D;
                V(sgfVar2);
                sgfVar2.C0(str, "events_count_scheduled_for_upload", str2, i2, 0L);
            }
        }
    }

    public final void W() {
        d().C();
        m0();
        if (this.P) {
            return;
        }
        this.P = true;
        d().C();
        FileLock fileLock = this.Y;
        ulg ulgVar = this.N;
        if (fileLock == null || !fileLock.isValid()) {
            jbd jbdVar = ((ulg) this.D.B).E;
            try {
                FileChannel channel = new RandomAccessFile(new File(new File(ulgVar.A.getFilesDir(), "google_app_measurement.db").getPath()), "rw").getChannel();
                this.Z = channel;
                FileLock fileLockTryLock = channel.tryLock();
                this.Y = fileLockTryLock;
                if (fileLockTryLock == null) {
                    b().H.a("Storage concurrent data access panic");
                    return;
                }
                b().P.a("Storage concurrent access okay");
            } catch (FileNotFoundException e) {
                b().H.b(e, "Failed to acquire storage lock");
                return;
            } catch (IOException e2) {
                b().H.b(e2, "Failed to access storage lock file");
                return;
            } catch (OverlappingFileLockException e3) {
                b().K.b(e3, "Storage lock already acquired");
                return;
            }
        } else {
            b().P.a("Storage concurrent access okay");
        }
        FileChannel fileChannel = this.Z;
        d().C();
        int i = 0;
        if (fileChannel == null || !fileChannel.isOpen()) {
            b().H.a("Bad channel to read from");
        } else {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            try {
                fileChannel.position(0L);
                int i2 = fileChannel.read(byteBufferAllocate);
                if (i2 == 4) {
                    byteBufferAllocate.flip();
                    i = byteBufferAllocate.getInt();
                } else if (i2 != -1) {
                    b().K.b(Integer.valueOf(i2), "Unexpected data length. Bytes read");
                }
            } catch (IOException e4) {
                b().H.b(e4, "Failed to read from channel");
            }
        }
        bxf bxfVarQ = ulgVar.q();
        bxfVarQ.R();
        int i3 = bxfVarQ.G;
        d().C();
        if (i > i3) {
            b().H.c(Integer.valueOf(i), Integer.valueOf(i3), "Panic: can't downgrade version. Previous, current version");
            return;
        }
        if (i < i3) {
            FileChannel fileChannel2 = this.Z;
            d().C();
            if (fileChannel2 == null || !fileChannel2.isOpen()) {
                b().H.a("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                byteBufferAllocate2.putInt(i3);
                byteBufferAllocate2.flip();
                try {
                    fileChannel2.truncate(0L);
                    fileChannel2.write(byteBufferAllocate2);
                    fileChannel2.force(true);
                    if (fileChannel2.size() != 4) {
                        b().H.b(Long.valueOf(fileChannel2.size()), "Error writing to channel. Bytes written");
                    }
                    b().P.c(Integer.valueOf(i), Integer.valueOf(i3), "Storage version upgraded. Previous, current version");
                    return;
                } catch (IOException e5) {
                    b().H.b(e5, "Failed to write to channel");
                }
            }
            b().H.c(Integer.valueOf(i), Integer.valueOf(i3), "Storage version upgrade failed. Previous, current version");
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f9  */
    public final void X(zch zchVar, unh unhVar) {
        sid sidVarQ0;
        long jLongValue;
        d().C();
        m0();
        boolean zU = U(unhVar);
        String str = unhVar.A;
        if (zU) {
            if (!unhVar.I) {
                d0(unhVar);
                return;
            }
            ldh ldhVarL0 = l0();
            String str2 = zchVar.B;
            int iG1 = ldhVarL0.g1(str2);
            wle wleVar = this.l0;
            if (iG1 != 0) {
                l0();
                f0();
                String strB0 = ldh.b0(str2, 24, true);
                int length = str2 != null ? str2.length() : 0;
                l0();
                ldh.l0(wleVar, unhVar.A, iG1, "_ev", strB0, length);
                return;
            }
            int iI0 = l0().i0(zchVar.zza(), str2);
            if (iI0 != 0) {
                l0();
                f0();
                String strB1 = ldh.b0(str2, 24, true);
                Object objZza = zchVar.zza();
                int length2 = (objZza == null || !((objZza instanceof String) || (objZza instanceof CharSequence))) ? 0 : objZza.toString().length();
                l0();
                ldh.l0(wleVar, unhVar.A, iI0, "_ev", strB1, length2);
                return;
            }
            Object objJ0 = l0().j0(zchVar.zza(), str2);
            if (objJ0 != null) {
                String str3 = "_sid";
                if ("_sid".equals(str2)) {
                    long j = zchVar.D;
                    String str4 = zchVar.G;
                    ygh.j(str);
                    sgf sgfVar = this.D;
                    V(sgfVar);
                    ddh ddhVarQ0 = sgfVar.Q0(str, "_sno");
                    if (ddhVarQ0 != null) {
                        Object obj = ddhVarQ0.e;
                        if (obj instanceof Long) {
                            jLongValue = ((Long) obj).longValue();
                        } else {
                            b().K.b(obj, "Retrieved last session number from database does not contain a valid (long) value");
                            sgf sgfVar2 = this.D;
                            V(sgfVar2);
                            sidVarQ0 = sgfVar2.q0("events", str, "_s");
                            if (sidVarQ0 != null) {
                                a2g a2gVar = b().P;
                                long j2 = sidVarQ0.c;
                                a2gVar.b(Long.valueOf(j2), "Backfill the session number. Last used session number");
                                jLongValue = j2;
                            } else {
                                jLongValue = 0;
                            }
                        }
                    } else {
                        sgf sgfVar3 = this.D;
                        V(sgfVar3);
                        sidVarQ0 = sgfVar3.q0("events", str, "_s");
                        if (sidVarQ0 != null) {
                            a2g a2gVar2 = b().P;
                            long j3 = sidVarQ0.c;
                            a2gVar2.b(Long.valueOf(j3), "Backfill the session number. Last used session number");
                            jLongValue = j3;
                        } else {
                            jLongValue = 0;
                        }
                    }
                    X(new zch(j, Long.valueOf(jLongValue + 1), "_sno", str4), unhVar);
                } else {
                    str3 = "_sid";
                }
                ygh.j(str);
                String str5 = zchVar.G;
                ygh.j(str5);
                ddh ddhVar = new ddh(str, str5, str2, zchVar.D, objJ0);
                a2g a2gVar3 = b().P;
                ulg ulgVar = this.N;
                gyf gyfVar = ulgVar.K;
                String str6 = ddhVar.c;
                a2gVar3.c(gyfVar.c(str6), objJ0, "Setting user property");
                sgf sgfVar4 = this.D;
                V(sgfVar4);
                sgfVar4.H0();
                try {
                    boolean zEquals = "_id".equals(str6);
                    Object obj2 = ddhVar.e;
                    if (zEquals) {
                        sgf sgfVar5 = this.D;
                        V(sgfVar5);
                        ddh ddhVarQ1 = sgfVar5.Q0(str, "_id");
                        if (ddhVarQ1 != null && !obj2.equals(ddhVarQ1.e)) {
                            sgf sgfVar6 = this.D;
                            V(sgfVar6);
                            sgfVar6.O0(str, "_lair");
                        }
                    }
                    d0(unhVar);
                    sgf sgfVar7 = this.D;
                    V(sgfVar7);
                    boolean zP0 = sgfVar7.P0(ddhVar);
                    if (str3.equals(str2)) {
                        vch vchVar = this.H;
                        V(vchVar);
                        String str7 = unhVar.V;
                        long jB0 = TextUtils.isEmpty(str7) ? 0L : vchVar.B0(str7.getBytes(StandardCharsets.UTF_8));
                        sgf sgfVar8 = this.D;
                        V(sgfVar8);
                        qlf qlfVarY0 = sgfVar8.Y0(str);
                        if (qlfVarY0 != null) {
                            qlfVarY0.E(jB0);
                            if (qlfVarY0.o()) {
                                sgf sgfVar9 = this.D;
                                V(sgfVar9);
                                sgfVar9.W(qlfVarY0, false);
                            }
                        }
                    }
                    sgf sgfVar10 = this.D;
                    V(sgfVar10);
                    sgfVar10.I0();
                    if (!zP0) {
                        b().H.c(ulgVar.K.c(str6), obj2, "Too many unique user properties are set. Ignoring user property");
                        l0();
                        ldh.l0(wleVar, str, 9, null, null, 0);
                    }
                } finally {
                    sgf sgfVar11 = this.D;
                    V(sgfVar11);
                    sgfVar11.J0();
                }
            }
        }
    }

    public final void Y(String str, unh unhVar) {
        d().C();
        m0();
        boolean zU = U(unhVar);
        String str2 = unhVar.A;
        if (zU) {
            if (!unhVar.I) {
                d0(unhVar);
                return;
            }
            Boolean boolE0 = e0(unhVar);
            if ("_npa".equals(str) && boolE0 != null) {
                b().O.a("Falling back to manifest metadata value for ad personalization");
                c().getClass();
                X(new zch(System.currentTimeMillis(), Long.valueOf(true != boolE0.booleanValue() ? 0L : 1L), "_npa", "auto"), unhVar);
                return;
            }
            a2g a2gVar = b().O;
            ulg ulgVar = this.N;
            a2gVar.b(ulgVar.K.c(str), "Removing user property");
            sgf sgfVar = this.D;
            V(sgfVar);
            sgfVar.H0();
            try {
                d0(unhVar);
                if ("_id".equals(str)) {
                    sgf sgfVar2 = this.D;
                    V(sgfVar2);
                    ygh.j(str2);
                    sgfVar2.O0(str2, "_lair");
                }
                sgf sgfVar3 = this.D;
                V(sgfVar3);
                ygh.j(str2);
                sgfVar3.O0(str2, str);
                sgf sgfVar4 = this.D;
                V(sgfVar4);
                sgfVar4.I0();
                b().O.b(ulgVar.K.c(str), "User property removed");
            } finally {
                sgf sgfVar5 = this.D;
                V(sgfVar5);
                sgfVar5.J0();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0283 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02c1 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02da A[Catch: all -> 0x044e, TRY_LEAVE, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0310 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0318 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0320  */
    /* JADX WARN: Code duplicated, block: B:124:0x0324 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x032d  */
    /* JADX WARN: Code duplicated, block: B:126:0x032f  */
    /* JADX WARN: Code duplicated, block: B:129:0x0336  */
    /* JADX WARN: Code duplicated, block: B:130:0x0339  */
    /* JADX WARN: Code duplicated, block: B:133:0x034c  */
    /* JADX WARN: Code duplicated, block: B:139:0x036d A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0372 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0378  */
    /* JADX WARN: Code duplicated, block: B:145:0x0380 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x0389 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x03b7 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x03eb A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0416 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:156:0x041d A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x02f1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x0120 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x012a A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0134 A[Catch: all -> 0x044e, TRY_ENTER, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0141 A[Catch: all -> 0x044e, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x014f A[Catch: all -> 0x044e, TRY_LEAVE, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0168 A[Catch: all -> 0x044e, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x044e, blocks: (B:26:0x00bc, B:28:0x00cc, B:45:0x0113, B:47:0x0120, B:49:0x012d, B:52:0x0134, B:55:0x014f, B:58:0x0168, B:61:0x018c, B:63:0x0192, B:65:0x01a8, B:105:0x0296, B:107:0x02c1, B:108:0x02c4, B:110:0x02da, B:148:0x0389, B:149:0x038c, B:157:0x043d, B:113:0x02f1, B:118:0x0310, B:120:0x0318, B:124:0x0324, B:127:0x0330, B:131:0x033b, B:134:0x034e, B:139:0x036d, B:141:0x0372, B:143:0x037a, B:145:0x0380, B:137:0x035b, B:116:0x02fe, B:66:0x01b3, B:68:0x01dd, B:71:0x01ee, B:73:0x01f5, B:75:0x01fb, B:77:0x0207, B:79:0x020f, B:81:0x0215, B:83:0x021b, B:84:0x0220, B:86:0x0232, B:88:0x0238, B:92:0x0246, B:100:0x0252, B:101:0x0263, B:103:0x0273, B:104:0x0283, B:150:0x03b7, B:152:0x03eb, B:153:0x03ee, B:154:0x0416, B:156:0x041d, B:53:0x0141, B:48:0x012a, B:33:0x00df, B:37:0x00ef, B:39:0x00fe, B:41:0x0108, B:44:0x0110), top: B:173:0x00bc, inners: #0, #3 }] */
    public final void Z(unh unhVar) {
        long jElapsedRealtime;
        long j;
        int i;
        long j2;
        long j3;
        sid sidVarQ0;
        boolean z;
        long j4;
        long j5;
        Bundle bundle;
        long j6;
        ulg ulgVar;
        String str;
        String str2;
        int i2;
        Bundle bundle2;
        long j7;
        long jJ0;
        ulg ulgVar2;
        PackageInfo packageInfoB;
        unh unhVar2;
        ApplicationInfo applicationInfoA;
        long j8;
        long j9;
        int i3;
        long j10;
        long j11;
        ulg ulgVar3 = this.N;
        d().C();
        m0();
        ygh.j(unhVar);
        boolean z2 = unhVar.P;
        String str3 = unhVar.A;
        ygh.g(str3);
        if (U(unhVar)) {
            sgf sgfVar = this.D;
            V(sgfVar);
            qlf qlfVarY0 = sgfVar.Y0(str3);
            if (qlfVarY0 != null && TextUtils.isEmpty(qlfVarY0.K()) && !TextUtils.isEmpty(unhVar.B)) {
                qlfVarY0.f(0L);
                sgf sgfVar2 = this.D;
                V(sgfVar2);
                sgfVar2.W(qlfVarY0, false);
                ljg ljgVar = this.A;
                V(ljgVar);
                ljgVar.C();
                ljgVar.K.remove(str3);
            }
            if (!unhVar.I) {
                d0(unhVar);
                return;
            }
            long j12 = unhVar.M;
            long j13 = unhVar.g0;
            if (j12 == 0) {
                c().getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                c().getClass();
                jElapsedRealtime = SystemClock.elapsedRealtime();
                j = jCurrentTimeMillis;
            } else {
                jElapsedRealtime = j13;
                j = j12;
            }
            int i4 = unhVar.N;
            if (i4 == 0 || i4 == 1) {
                i = i4;
            } else {
                b().K.c(k3g.U(str3), Integer.valueOf(i4), "Incorrect app type, assuming installed app. appId, appType");
                i = 0;
            }
            sgf sgfVar3 = this.D;
            V(sgfVar3);
            sgfVar3.H0();
            try {
                sgf sgfVar4 = this.D;
                V(sgfVar4);
                ddh ddhVarQ0 = sgfVar4.Q0(str3, "_npa");
                Boolean boolE0 = e0(unhVar);
                if (ddhVarQ0 != null) {
                    j2 = 1;
                    if (!"auto".equals(ddhVarQ0.b)) {
                        j3 = j;
                    }
                    if (f0().b0(null, ftf.N0)) {
                        c0(unhVar, unhVar.e0);
                        j3 = j3;
                    } else {
                        c0(unhVar, j3);
                    }
                    d0(unhVar);
                    if (i == 0) {
                        sgf sgfVar5 = this.D;
                        V(sgfVar5);
                        sidVarQ0 = sgfVar5.q0("events", str3, "_f");
                        z = false;
                    } else {
                        sgf sgfVar6 = this.D;
                        V(sgfVar6);
                        sidVarQ0 = sgfVar6.q0("events", str3, "_v");
                        z = true;
                    }
                    if (sidVarQ0 == null) {
                        j5 = ((j3 / 3600000) + j2) * 3600000;
                        if (z) {
                            Long lValueOf = Long.valueOf(j5);
                            long j14 = j3;
                            X(new zch(j14, lValueOf, "_fvt", "auto"), unhVar);
                            d().C();
                            m0();
                            bundle = new Bundle();
                            bundle.putLong("_c", 1L);
                            bundle.putLong("_r", 1L);
                            bundle.putLong("_et", 1L);
                            if (z2) {
                                bundle.putLong("_dac", 1L);
                            }
                            c().getClass();
                            bundle.putLong("_elt", System.currentTimeMillis());
                            i(new bmd("_v", new ekd(bundle), "auto", j14, jElapsedRealtime), unhVar);
                        } else {
                            Long lValueOf2 = Long.valueOf(j5);
                            j6 = j3;
                            X(new zch(j6, lValueOf2, "_fot", "auto"), unhVar);
                            d().C();
                            pdg pdgVar = this.M;
                            ygh.j(pdgVar);
                            ulgVar = pdgVar.b;
                            if (str3 != null || str3.isEmpty()) {
                                ulgVar3 = ulgVar3;
                                str = "_elt";
                                str2 = "_dac";
                                i2 = 1;
                                k3g k3gVar = ulgVar.G;
                                ulg.m(k3gVar);
                                k3gVar.L.a("Install Referrer Reporter was called with invalid app package name");
                            } else {
                                qof qofVar = ulgVar.H;
                                k3g k3gVar2 = ulgVar.G;
                                str = "_elt";
                                Context context = ulgVar.A;
                                ulg.m(qofVar);
                                qofVar.C();
                                if (pdgVar.a()) {
                                    qgd qgdVar = new qgd(pdgVar, str3);
                                    qof qofVar2 = ulgVar.H;
                                    ulg.m(qofVar2);
                                    qofVar2.C();
                                    Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                                    intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                                    PackageManager packageManager = context.getPackageManager();
                                    if (packageManager == null) {
                                        ulg.m(k3gVar2);
                                        k3gVar2.L.a("Failed to obtain Package Manager to verify binding conditions for Install Referrer");
                                    } else {
                                        List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                                        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                                            ulgVar3 = ulgVar3;
                                            str2 = "_dac";
                                            i2 = 1;
                                            ulg.m(k3gVar2);
                                            k3gVar2.N.a("Play Service for fetching Install Referrer is unavailable on device");
                                        } else {
                                            str2 = "_dac";
                                            ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                                            if (serviceInfo != null) {
                                                ulgVar3 = ulgVar3;
                                                String str4 = serviceInfo.packageName;
                                                if (serviceInfo.name != null && "com.android.vending".equals(str4) && pdgVar.a()) {
                                                    try {
                                                        try {
                                                            boolean zD = o35.r().D(context, context.getClass().getName(), new Intent(intent), qgdVar, 1, null);
                                                            i2 = 1;
                                                            try {
                                                                ulg.m(k3gVar2);
                                                                k3gVar2.P.b(zD ? "available" : "not available", "Install Referrer Service is");
                                                            } catch (RuntimeException e) {
                                                                e = e;
                                                                k3g k3gVar3 = ulgVar.G;
                                                                ulg.m(k3gVar3);
                                                                k3gVar3.H.b(e.getMessage(), "Exception occurred while binding to Install Referrer Service");
                                                            }
                                                        } catch (RuntimeException e2) {
                                                            e = e2;
                                                            i2 = 1;
                                                        }
                                                    } catch (RuntimeException e3) {
                                                        e = e3;
                                                        i2 = 1;
                                                    }
                                                } else {
                                                    i2 = 1;
                                                    ulg.m(k3gVar2);
                                                    k3gVar2.K.a("Play Store version 8.3.73 or higher required for Install Referrer");
                                                }
                                            } else {
                                                i2 = 1;
                                            }
                                        }
                                    }
                                } else {
                                    ulg.m(k3gVar2);
                                    k3gVar2.N.a("Install Referrer Reporter is not available");
                                }
                                str2 = "_dac";
                                i2 = 1;
                            }
                            d().C();
                            m0();
                            bundle2 = new Bundle();
                            j7 = j2;
                            bundle2.putLong("_c", j7);
                            bundle2.putLong("_r", j7);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong("_et", j7);
                            if (z2) {
                                bundle2.putLong(str2, j7);
                            }
                            ygh.j(str3);
                            sgf sgfVar7 = this.D;
                            V(sgfVar7);
                            jJ0 = sgfVar7.j0(str3);
                            ulgVar2 = ulgVar3;
                            if (ulgVar2.A.getPackageManager() == null) {
                                b().H.b(k3g.U(str3), "PackageManager is null, first open report might be inaccurate. appId");
                                unhVar2 = unhVar;
                            } else {
                                try {
                                    packageInfoB = dsc.a(ulgVar2.A).b(0, str3);
                                } catch (PackageManager.NameNotFoundException e4) {
                                    b().H.c(k3g.U(str3), e4, "Package info is null, first open report might be inaccurate. appId");
                                    packageInfoB = null;
                                }
                                if (packageInfoB != null) {
                                    j9 = packageInfoB.firstInstallTime;
                                    if (j9 != 0) {
                                        if (j9 != packageInfoB.lastUpdateTime) {
                                            i3 = i2;
                                        } else if (jJ0 == 0) {
                                            bundle2.putLong("_uwa", 1L);
                                            i3 = 0;
                                            jJ0 = 0;
                                        } else {
                                            i3 = 0;
                                        }
                                        if (i2 != i3) {
                                            j10 = 0;
                                        } else {
                                            j10 = 1;
                                        }
                                        unhVar2 = unhVar;
                                        X(new zch(j6, Long.valueOf(j10), "_fi", "auto"), unhVar2);
                                    } else {
                                        unhVar2 = unhVar;
                                    }
                                } else {
                                    unhVar2 = unhVar;
                                }
                                try {
                                    applicationInfoA = dsc.a(ulgVar2.A).a(0, str3);
                                } catch (PackageManager.NameNotFoundException e5) {
                                    b().H.c(k3g.U(str3), e5, "Application info is null, first open report might be inaccurate. appId");
                                    applicationInfoA = null;
                                }
                                if (applicationInfoA != null) {
                                    if ((applicationInfoA.flags & i2) != 0) {
                                        j8 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j8 = 1;
                                    }
                                    if ((applicationInfoA.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j8);
                                    }
                                }
                            }
                            j11 = jJ0;
                            if (j11 >= 0) {
                                bundle2.putLong("_pfo", j11);
                            }
                            c().getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            i(new bmd("_f", new ekd(bundle2), "auto", j6, jElapsedRealtime), unhVar2);
                        }
                    } else {
                        j4 = j3;
                        if (unhVar.J) {
                            i(new bmd("_cd", new ekd(new Bundle()), "auto", j4, 0L), unhVar);
                        }
                    }
                    sgf sgfVar8 = this.D;
                    V(sgfVar8);
                    sgfVar8.I0();
                    sgf sgfVar9 = this.D;
                    V(sgfVar9);
                    sgfVar9.J0();
                }
                j2 = 1;
                if (boolE0 != null) {
                    zch zchVar = new zch(j, Long.valueOf(true != boolE0.booleanValue() ? 0L : j2), "_npa", "auto");
                    j3 = j;
                    if (ddhVarQ0 == null || !ddhVarQ0.e.equals(zchVar.E)) {
                        X(zchVar, unhVar);
                    }
                } else {
                    j3 = j;
                    if (ddhVarQ0 != null) {
                        Y("_npa", unhVar);
                    }
                }
                if (f0().b0(null, ftf.N0)) {
                    c0(unhVar, unhVar.e0);
                    j3 = j3;
                } else {
                    c0(unhVar, j3);
                }
                d0(unhVar);
                if (i == 0) {
                    sgf sgfVar10 = this.D;
                    V(sgfVar10);
                    sidVarQ0 = sgfVar10.q0("events", str3, "_f");
                    z = false;
                } else {
                    sgf sgfVar11 = this.D;
                    V(sgfVar11);
                    sidVarQ0 = sgfVar11.q0("events", str3, "_v");
                    z = true;
                }
                if (sidVarQ0 == null) {
                    j5 = ((j3 / 3600000) + j2) * 3600000;
                    if (z) {
                        Long lValueOf3 = Long.valueOf(j5);
                        j6 = j3;
                        X(new zch(j6, lValueOf3, "_fot", "auto"), unhVar);
                        d().C();
                        pdg pdgVar2 = this.M;
                        ygh.j(pdgVar2);
                        ulgVar = pdgVar2.b;
                        if (str3 != null) {
                            ulgVar3 = ulgVar3;
                            str = "_elt";
                            str2 = "_dac";
                            i2 = 1;
                            k3g k3gVar4 = ulgVar.G;
                            ulg.m(k3gVar4);
                            k3gVar4.L.a("Install Referrer Reporter was called with invalid app package name");
                        } else {
                            ulgVar3 = ulgVar3;
                            str = "_elt";
                            str2 = "_dac";
                            i2 = 1;
                            k3g k3gVar5 = ulgVar.G;
                            ulg.m(k3gVar5);
                            k3gVar5.L.a("Install Referrer Reporter was called with invalid app package name");
                        }
                        d().C();
                        m0();
                        bundle2 = new Bundle();
                        j7 = j2;
                        bundle2.putLong("_c", j7);
                        bundle2.putLong("_r", j7);
                        bundle2.putLong("_uwa", 0L);
                        bundle2.putLong("_pfo", 0L);
                        bundle2.putLong("_sys", 0L);
                        bundle2.putLong("_sysu", 0L);
                        bundle2.putLong("_et", j7);
                        if (z2) {
                            bundle2.putLong(str2, j7);
                        }
                        ygh.j(str3);
                        sgf sgfVar12 = this.D;
                        V(sgfVar12);
                        jJ0 = sgfVar12.j0(str3);
                        ulgVar2 = ulgVar3;
                        if (ulgVar2.A.getPackageManager() == null) {
                            b().H.b(k3g.U(str3), "PackageManager is null, first open report might be inaccurate. appId");
                            unhVar2 = unhVar;
                        } else {
                            packageInfoB = dsc.a(ulgVar2.A).b(0, str3);
                            if (packageInfoB != null) {
                                j9 = packageInfoB.firstInstallTime;
                                if (j9 != 0) {
                                    if (j9 != packageInfoB.lastUpdateTime) {
                                        i3 = i2;
                                    } else if (jJ0 == 0) {
                                        bundle2.putLong("_uwa", 1L);
                                        i3 = 0;
                                        jJ0 = 0;
                                    } else {
                                        i3 = 0;
                                    }
                                    if (i2 != i3) {
                                        j10 = 0;
                                    } else {
                                        j10 = 1;
                                    }
                                    unhVar2 = unhVar;
                                    X(new zch(j6, Long.valueOf(j10), "_fi", "auto"), unhVar2);
                                } else {
                                    unhVar2 = unhVar;
                                }
                            } else {
                                unhVar2 = unhVar;
                            }
                            applicationInfoA = dsc.a(ulgVar2.A).a(0, str3);
                            if (applicationInfoA != null) {
                                if ((applicationInfoA.flags & i2) != 0) {
                                    j8 = 1;
                                    bundle2.putLong("_sys", 1L);
                                } else {
                                    j8 = 1;
                                }
                                if ((applicationInfoA.flags & 128) != 0) {
                                    bundle2.putLong("_sysu", j8);
                                }
                            }
                        }
                        j11 = jJ0;
                        if (j11 >= 0) {
                            bundle2.putLong("_pfo", j11);
                        }
                        c().getClass();
                        bundle2.putLong(str, System.currentTimeMillis());
                        i(new bmd("_f", new ekd(bundle2), "auto", j6, jElapsedRealtime), unhVar2);
                    } else {
                        Long lValueOf4 = Long.valueOf(j5);
                        long j15 = j3;
                        X(new zch(j15, lValueOf4, "_fvt", "auto"), unhVar);
                        d().C();
                        m0();
                        bundle = new Bundle();
                        bundle.putLong("_c", 1L);
                        bundle.putLong("_r", 1L);
                        bundle.putLong("_et", 1L);
                        if (z2) {
                            bundle.putLong("_dac", 1L);
                        }
                        c().getClass();
                        bundle.putLong("_elt", System.currentTimeMillis());
                        i(new bmd("_v", new ekd(bundle), "auto", j15, jElapsedRealtime), unhVar);
                    }
                } else {
                    j4 = j3;
                    if (unhVar.J) {
                        i(new bmd("_cd", new ekd(new Bundle()), "auto", j4, 0L), unhVar);
                    }
                }
                sgf sgfVar13 = this.D;
                V(sgfVar13);
                sgfVar13.I0();
                sgf sgfVar14 = this.D;
                V(sgfVar14);
                sgfVar14.J0();
            } catch (Throwable th) {
                sgf sgfVar15 = this.D;
                V(sgfVar15);
                sgfVar15.J0();
                throw th;
            }
        }
    }

    @Override // defpackage.xtg
    public final toh a() {
        return this.N.D;
    }

    public final void a0(m5d m5dVar, unh unhVar) {
        bmd bmdVar;
        ygh.g(m5dVar.A);
        ygh.j(m5dVar.B);
        ygh.j(m5dVar.D);
        ygh.g(m5dVar.D.B);
        d().C();
        m0();
        if (U(unhVar)) {
            if (!unhVar.I) {
                d0(unhVar);
                return;
            }
            m5d m5dVar2 = new m5d(m5dVar);
            boolean z = false;
            m5dVar2.F = false;
            sgf sgfVar = this.D;
            V(sgfVar);
            sgfVar.H0();
            try {
                sgf sgfVar2 = this.D;
                V(sgfVar2);
                String str = m5dVar2.A;
                ygh.j(str);
                m5d m5dVarU0 = sgfVar2.U0(str, m5dVar2.D.B);
                ulg ulgVar = this.N;
                if (m5dVarU0 != null && !m5dVarU0.B.equals(m5dVar2.B)) {
                    b().K.d("Updating a conditional user property with different origin. name, origin, origin (from DB)", ulgVar.K.c(m5dVar2.D.B), m5dVar2.B, m5dVarU0.B);
                }
                if (m5dVarU0 != null && m5dVarU0.F) {
                    m5dVar2.B = m5dVarU0.B;
                    m5dVar2.E = m5dVarU0.E;
                    m5dVar2.I = m5dVarU0.I;
                    m5dVar2.G = m5dVarU0.G;
                    m5dVar2.J = m5dVarU0.J;
                    m5dVar2.F = true;
                    zch zchVar = m5dVar2.D;
                    m5dVar2.D = new zch(m5dVarU0.D.D, zchVar.zza(), zchVar.B, m5dVarU0.D.G);
                } else if (TextUtils.isEmpty(m5dVar2.G)) {
                    zch zchVar2 = m5dVar2.D;
                    m5dVar2.D = new zch(m5dVar2.E, zchVar2.zza(), zchVar2.B, m5dVar2.D.G);
                    m5dVar2.F = true;
                    z = true;
                }
                if (m5dVar2.F) {
                    zch zchVar3 = m5dVar2.D;
                    String str2 = m5dVar2.A;
                    ygh.j(str2);
                    String str3 = m5dVar2.B;
                    String str4 = zchVar3.B;
                    long j = zchVar3.D;
                    Object objZza = zchVar3.zza();
                    ygh.j(objZza);
                    ddh ddhVar = new ddh(str2, str3, str4, j, objZza);
                    Object obj = ddhVar.e;
                    String str5 = ddhVar.c;
                    sgf sgfVar3 = this.D;
                    V(sgfVar3);
                    if (sgfVar3.P0(ddhVar)) {
                        b().O.d("User property updated immediately", m5dVar2.A, ulgVar.K.c(str5), obj);
                    } else {
                        b().H.d("(2)Too many active user properties, ignoring", k3g.U(m5dVar2.A), ulgVar.K.c(str5), obj);
                    }
                    if (z && (bmdVar = m5dVar2.J) != null) {
                        l(new bmd(bmdVar, m5dVar2.E, 0L), unhVar);
                    }
                }
                sgf sgfVar4 = this.D;
                V(sgfVar4);
                if (sgfVar4.T0(m5dVar2)) {
                    b().O.d("Conditional property added", m5dVar2.A, ulgVar.K.c(m5dVar2.D.B), m5dVar2.D.zza());
                } else {
                    b().H.d("Too many conditional properties, ignoring", k3g.U(m5dVar2.A), ulgVar.K.c(m5dVar2.D.B), m5dVar2.D.zza());
                }
                sgf sgfVar5 = this.D;
                V(sgfVar5);
                sgfVar5.I0();
            } finally {
                sgf sgfVar6 = this.D;
                V(sgfVar6);
                sgfVar6.J0();
            }
        }
    }

    @Override // defpackage.xtg
    public final k3g b() {
        ulg ulgVar = this.N;
        ygh.j(ulgVar);
        k3g k3gVar = ulgVar.G;
        ulg.m(k3gVar);
        return k3gVar;
    }

    public final void b0(m5d m5dVar, unh unhVar) {
        ygh.g(m5dVar.A);
        ygh.j(m5dVar.D);
        ygh.g(m5dVar.D.B);
        d().C();
        m0();
        if (U(unhVar)) {
            if (!unhVar.I) {
                d0(unhVar);
                return;
            }
            sgf sgfVar = this.D;
            V(sgfVar);
            sgfVar.H0();
            try {
                d0(unhVar);
                String str = m5dVar.A;
                ygh.j(str);
                sgf sgfVar2 = this.D;
                V(sgfVar2);
                m5d m5dVarU0 = sgfVar2.U0(str, m5dVar.D.B);
                ulg ulgVar = this.N;
                if (m5dVarU0 != null) {
                    b().O.c(m5dVar.A, ulgVar.K.c(m5dVar.D.B), "Removing conditional user property");
                    sgf sgfVar3 = this.D;
                    V(sgfVar3);
                    sgfVar3.V0(str, m5dVar.D.B);
                    if (m5dVarU0.F) {
                        sgf sgfVar4 = this.D;
                        V(sgfVar4);
                        sgfVar4.O0(str, m5dVar.D.B);
                    }
                    bmd bmdVar = m5dVar.L;
                    if (bmdVar != null) {
                        ekd ekdVar = bmdVar.B;
                        bmd bmdVarB0 = l0().B0(str, bmdVar.A, ekdVar != null ? ekdVar.g() : null, m5dVarU0.B, bmdVar.E, bmdVar.F, true, f0().b0(null, ftf.S0) ? this.L : zlf.C);
                        ygh.j(bmdVarB0);
                        l(bmdVarB0, unhVar);
                    }
                } else {
                    b().K.c(k3g.U(m5dVar.A), ulgVar.K.c(m5dVar.D.B), "Conditional user property doesn't exist");
                }
                sgf sgfVar5 = this.D;
                V(sgfVar5);
                sgfVar5.I0();
            } finally {
                sgf sgfVar6 = this.D;
                V(sgfVar6);
                sgfVar6.J0();
            }
        }
    }

    @Override // defpackage.xtg
    public final wd2 c() {
        ulg ulgVar = this.N;
        ygh.j(ulgVar);
        return ulgVar.L;
    }

    public final void c0(unh unhVar, long j) throws Throwable {
        sgf sgfVar = this.D;
        V(sgfVar);
        String str = unhVar.A;
        ygh.j(str);
        qlf qlfVarY0 = sgfVar.Y0(str);
        if (qlfVarY0 != null) {
            l0();
            String str2 = unhVar.B;
            String strK = qlfVarY0.K();
            String[] strArr = ldh.I;
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean zIsEmpty2 = TextUtils.isEmpty(strK);
            if (!zIsEmpty && !zIsEmpty2) {
                ygh.j(str2);
                if (!str2.equals(strK)) {
                    b().K.b(k3g.U(qlfVarY0.H()), "New GMP App Id passed in. Removing cached database data. appId");
                    sgf sgfVar2 = this.D;
                    V(sgfVar2);
                    ulg ulgVar = (ulg) sgfVar2.B;
                    String strH = qlfVarY0.H();
                    sgfVar2.S();
                    sgfVar2.C();
                    ygh.g(strH);
                    try {
                        SQLiteDatabase sQLiteDatabaseK0 = sgfVar2.K0();
                        String[] strArr2 = {strH};
                        int iDelete = sQLiteDatabaseK0.delete("events", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("user_attributes", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("conditional_properties", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("apps", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("raw_events", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("raw_events_metadata", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("event_filters", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("property_filters", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("audience_filter_values", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("consent_settings", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("default_event_params", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("trigger_uris", "app_id=?", strArr2) + sQLiteDatabaseK0.delete("diagnostic_signals", "app_id=?", strArr2);
                        if (iDelete > 0) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.P.c(strH, Integer.valueOf(iDelete), "Deleted application data. app, records");
                        }
                    } catch (SQLiteException e) {
                        k3g k3gVar2 = ulgVar.G;
                        ulg.m(k3gVar2);
                        k3gVar2.H.c(k3g.U(strH), e, "Error deleting application data. appId, error");
                    }
                    qlfVarY0 = null;
                }
            }
        }
        if (qlfVarY0 != null) {
            boolean z = (qlfVarY0.T() == -2147483648L || qlfVarY0.T() == unhVar.K) ? false : true;
            String strR = qlfVarY0.R();
            if (z || ((qlfVarY0.T() != -2147483648L || strR == null || strR.equals(unhVar.D)) ? false : true)) {
                Bundle bundle = new Bundle();
                bundle.putString("_pv", strR);
                i(new bmd("_au", new ekd(bundle), "auto", j, 0L), unhVar);
            }
        }
    }

    @Override // defpackage.xtg
    public final qof d() {
        ulg ulgVar = this.N;
        ygh.j(ulgVar);
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        return qofVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0112  */
    /* JADX WARN: Code duplicated, block: B:45:0x013a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0145  */
    /* JADX WARN: Code duplicated, block: B:51:0x0150  */
    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0171  */
    /* JADX WARN: Code duplicated, block: B:60:0x0182  */
    /* JADX WARN: Code duplicated, block: B:61:0x0184  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x01da  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0201  */
    /* JADX WARN: Code duplicated, block: B:74:0x0217  */
    /* JADX WARN: Code duplicated, block: B:75:0x0219  */
    /* JADX WARN: Code duplicated, block: B:78:0x0230  */
    /* JADX WARN: Code duplicated, block: B:80:0x0240  */
    /* JADX WARN: Code duplicated, block: B:81:0x0242  */
    /* JADX WARN: Code duplicated, block: B:85:0x025d  */
    /* JADX WARN: Code duplicated, block: B:86:0x025f  */
    /* JADX WARN: Code duplicated, block: B:89:0x0275  */
    /* JADX WARN: Code duplicated, block: B:92:0x0289  */
    /* JADX WARN: Code duplicated, block: B:95:0x029e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x02a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:97:0x02a1  */
    public final qlf d0(unh unhVar) {
        boolean z;
        ulg ulgVar;
        String str;
        long j;
        String str2;
        String str3;
        String str4;
        boolean z2;
        v8d v8dVar;
        boolean z3;
        boolean z4;
        String str5;
        boolean z5;
        String str6;
        boolean z6;
        int i;
        boolean z7;
        d().C();
        m0();
        ygh.j(unhVar);
        boolean z8 = unhVar.O;
        String str7 = unhVar.A;
        ygh.g(str7);
        String str8 = unhVar.U;
        if (!str8.isEmpty()) {
            this.f0.put(str7, new zbh(this, str8));
        }
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str7);
        hcf hcfVarJ = e(str7).j(hcf.c(100, unhVar.T));
        String strX = this.J.X(unhVar, hcfVarJ);
        boolean z9 = true;
        zzfg zzfgVar = zzfg.AD_STORAGE;
        zzfg zzfgVar2 = zzfg.ANALYTICS_STORAGE;
        if (qlfVarY0 != null) {
            ulg ulgVar2 = qlfVarY0.a;
            if (hcfVarJ.i(zzfgVar) && strX != null) {
                qof qofVar = ulgVar2.H;
                ulg.m(qofVar);
                qofVar.C();
                if (!strX.equals(qlfVarY0.e)) {
                    qof qofVar2 = ulgVar2.H;
                    ulg.m(qofVar2);
                    qofVar2.C();
                    boolean zIsEmpty = TextUtils.isEmpty(qlfVarY0.e);
                    qlfVarY0.M(strX);
                    if (z8 && !"00000000-0000-0000-0000-000000000000".equals(this.J.V(unhVar, hcfVarJ).first) && !zIsEmpty) {
                        if (hcfVarJ.i(zzfgVar2)) {
                            qlfVarY0.J(p(hcfVarJ));
                            z = false;
                        } else {
                            z = true;
                        }
                        sgf sgfVar2 = this.D;
                        V(sgfVar2);
                        if (sgfVar2.Q0(str7, "_id") != null) {
                            sgf sgfVar3 = this.D;
                            V(sgfVar3);
                            if (sgfVar3.Q0(str7, "_lair") == null) {
                                c().getClass();
                                ddh ddhVar = new ddh(str7, "auto", "_lair", System.currentTimeMillis(), 1L);
                                sgf sgfVar4 = this.D;
                                V(sgfVar4);
                                sgfVar4.P0(ddhVar);
                            }
                        }
                    } else if (TextUtils.isEmpty(qlfVarY0.I()) && hcfVarJ.i(zzfgVar2)) {
                        qlfVarY0.J(p(hcfVarJ));
                    }
                } else if (TextUtils.isEmpty(qlfVarY0.I())) {
                    qlfVarY0.J(p(hcfVarJ));
                }
            } else if (TextUtils.isEmpty(qlfVarY0.I()) && hcfVarJ.i(zzfgVar2)) {
                qlfVarY0.J(p(hcfVarJ));
            }
            ulgVar = qlfVarY0.a;
            qlfVarY0.L(unhVar.B);
            str = unhVar.L;
            if (!TextUtils.isEmpty(str)) {
                qlfVarY0.O(str);
            }
            j = unhVar.F;
            if (j != 0) {
                qlfVarY0.W(j);
            }
            str2 = unhVar.D;
            if (!TextUtils.isEmpty(str2)) {
                qlfVarY0.S(str2);
            }
            qlfVarY0.U(unhVar.K);
            str3 = unhVar.E;
            if (str3 != null) {
                qlfVarY0.V(str3);
            }
            qlfVarY0.a(unhVar.G);
            qlfVarY0.d(unhVar.I);
            str4 = unhVar.H;
            if (!TextUtils.isEmpty(str4)) {
                qlfVarY0.z(str4);
            }
            qof qofVar3 = ulgVar.H;
            ulg.m(qofVar3);
            qofVar3.C();
            boolean z10 = qlfVarY0.U;
            if (qlfVarY0.p != z8) {
                z2 = true;
            } else {
                z2 = false;
            }
            qlfVarY0.U = z10 | z2;
            qlfVarY0.p = z8;
            Boolean bool = unhVar.Q;
            qof qofVar4 = ulgVar.H;
            ulg.m(qofVar4);
            qofVar4.C();
            qlfVarY0.U |= !Objects.equals(qlfVarY0.q, bool);
            qlfVarY0.q = bool;
            qlfVarY0.c(unhVar.R);
            String str9 = unhVar.V;
            qof qofVar5 = ulgVar.H;
            ulg.m(qofVar5);
            qofVar5.C();
            qlfVarY0.U |= !Objects.equals(qlfVarY0.t, str9);
            qlfVarY0.t = str9;
            v8dVar = v8d.B;
            if (f0().b0(null, ftf.K0)) {
                qlfVarY0.B(unhVar.S);
            } else {
                if (f0().b0(null, ftf.J0)) {
                    qlfVarY0.B(null);
                }
            }
            z3 = unhVar.W;
            qof qofVar6 = ulgVar.H;
            ulg.m(qofVar6);
            qofVar6.C();
            boolean z11 = qlfVarY0.U;
            if (qlfVarY0.u != z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            qlfVarY0.U = z11 | z4;
            qlfVarY0.u = z3;
            str5 = unhVar.c0;
            qof qofVar7 = ulgVar.H;
            ulg.m(qofVar7);
            qofVar7.C();
            boolean z12 = qlfVarY0.U;
            if (qlfVarY0.C != str5) {
                z5 = true;
            } else {
                z5 = false;
            }
            qlfVarY0.U = z12 | z5;
            qlfVarY0.C = str5;
            fad.B.get();
            if (f0().b0(null, ftf.M0)) {
                i = unhVar.a0;
                qof qofVar8 = ulgVar.H;
                ulg.m(qofVar8);
                qofVar8.C();
                boolean z13 = qlfVarY0.U;
                if (qlfVarY0.x != i) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                qlfVarY0.U = z13 | z7;
                qlfVarY0.x = i;
            }
            qlfVarY0.D(unhVar.X);
            str6 = unhVar.d0;
            qof qofVar9 = ulgVar.H;
            ulg.m(qofVar9);
            qofVar9.C();
            boolean z14 = qlfVarY0.U;
            if (qlfVarY0.G != str6) {
                z6 = true;
            } else {
                z6 = false;
            }
            qlfVarY0.U = z14 | z6;
            qlfVarY0.G = str6;
            int i2 = unhVar.f0;
            qof qofVar10 = ulgVar.H;
            ulg.m(qofVar10);
            qofVar10.C();
            qlfVarY0.U |= qlfVarY0.I != i2;
            qlfVarY0.I = i2;
            if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                qlfVarY0.v(unhVar.h0);
                qlfVarY0.w(unhVar.i0);
                qlfVarY0.x(unhVar.j0);
            }
            if (!qlfVarY0.o()) {
                z9 = z;
            } else if (!z) {
                return qlfVarY0;
            }
            sgf sgfVar5 = this.D;
            V(sgfVar5);
            sgfVar5.W(qlfVarY0, z9);
            return qlfVarY0;
        }
        qlfVarY0 = new qlf(this.N, str7);
        if (hcfVarJ.i(zzfgVar2)) {
            qlfVarY0.J(p(hcfVarJ));
        }
        if (hcfVarJ.i(zzfgVar)) {
            qlfVarY0.M(strX);
        }
        z = false;
        ulgVar = qlfVarY0.a;
        qlfVarY0.L(unhVar.B);
        str = unhVar.L;
        if (!TextUtils.isEmpty(str)) {
            qlfVarY0.O(str);
        }
        j = unhVar.F;
        if (j != 0) {
            qlfVarY0.W(j);
        }
        str2 = unhVar.D;
        if (!TextUtils.isEmpty(str2)) {
            qlfVarY0.S(str2);
        }
        qlfVarY0.U(unhVar.K);
        str3 = unhVar.E;
        if (str3 != null) {
            qlfVarY0.V(str3);
        }
        qlfVarY0.a(unhVar.G);
        qlfVarY0.d(unhVar.I);
        str4 = unhVar.H;
        if (!TextUtils.isEmpty(str4)) {
            qlfVarY0.z(str4);
        }
        qof qofVar11 = ulgVar.H;
        ulg.m(qofVar11);
        qofVar11.C();
        boolean z15 = qlfVarY0.U;
        if (qlfVarY0.p != z8) {
            z2 = true;
        } else {
            z2 = false;
        }
        qlfVarY0.U = z15 | z2;
        qlfVarY0.p = z8;
        Boolean bool2 = unhVar.Q;
        qof qofVar12 = ulgVar.H;
        ulg.m(qofVar12);
        qofVar12.C();
        qlfVarY0.U |= !Objects.equals(qlfVarY0.q, bool2);
        qlfVarY0.q = bool2;
        qlfVarY0.c(unhVar.R);
        String str10 = unhVar.V;
        qof qofVar13 = ulgVar.H;
        ulg.m(qofVar13);
        qofVar13.C();
        qlfVarY0.U |= !Objects.equals(qlfVarY0.t, str10);
        qlfVarY0.t = str10;
        v8dVar = v8d.B;
        if (f0().b0(null, ftf.K0)) {
            qlfVarY0.B(unhVar.S);
        } else {
            if (f0().b0(null, ftf.J0)) {
                qlfVarY0.B(null);
            }
        }
        z3 = unhVar.W;
        qof qofVar14 = ulgVar.H;
        ulg.m(qofVar14);
        qofVar14.C();
        boolean z16 = qlfVarY0.U;
        if (qlfVarY0.u != z3) {
            z4 = true;
        } else {
            z4 = false;
        }
        qlfVarY0.U = z16 | z4;
        qlfVarY0.u = z3;
        str5 = unhVar.c0;
        qof qofVar15 = ulgVar.H;
        ulg.m(qofVar15);
        qofVar15.C();
        boolean z17 = qlfVarY0.U;
        if (qlfVarY0.C != str5) {
            z5 = true;
        } else {
            z5 = false;
        }
        qlfVarY0.U = z17 | z5;
        qlfVarY0.C = str5;
        fad.B.get();
        if (f0().b0(null, ftf.M0)) {
            i = unhVar.a0;
            qof qofVar16 = ulgVar.H;
            ulg.m(qofVar16);
            qofVar16.C();
            boolean z18 = qlfVarY0.U;
            if (qlfVarY0.x != i) {
                z7 = true;
            } else {
                z7 = false;
            }
            qlfVarY0.U = z18 | z7;
            qlfVarY0.x = i;
        }
        qlfVarY0.D(unhVar.X);
        str6 = unhVar.d0;
        qof qofVar17 = ulgVar.H;
        ulg.m(qofVar17);
        qofVar17.C();
        boolean z19 = qlfVarY0.U;
        if (qlfVarY0.G != str6) {
            z6 = true;
        } else {
            z6 = false;
        }
        qlfVarY0.U = z19 | z6;
        qlfVarY0.G = str6;
        int i3 = unhVar.f0;
        qof qofVar18 = ulgVar.H;
        ulg.m(qofVar18);
        qofVar18.C();
        qlfVarY0.U |= qlfVarY0.I != i3;
        qlfVarY0.I = i3;
        if (((Boolean) ftf.f1.a(null)).booleanValue()) {
            qlfVarY0.v(unhVar.h0);
            qlfVarY0.w(unhVar.i0);
            qlfVarY0.x(unhVar.j0);
        }
        if (!qlfVarY0.o()) {
            z9 = z;
        } else if (!z) {
            return qlfVarY0;
        }
        sgf sgfVar6 = this.D;
        V(sgfVar6);
        sgfVar6.W(qlfVarY0, z9);
        return qlfVarY0;
    }

    public final hcf e(String str) {
        hcf hcfVar = hcf.c;
        d().C();
        m0();
        HashMap map = this.d0;
        hcf hcfVarA0 = (hcf) map.get(str);
        if (hcfVarA0 == null) {
            sgf sgfVar = this.D;
            V(sgfVar);
            hcfVarA0 = sgfVar.A0(str);
            if (hcfVarA0 == null) {
                hcfVarA0 = hcf.c;
            }
            d().C();
            m0();
            map.put(str, hcfVarA0);
            sgf sgfVar2 = this.D;
            V(sgfVar2);
            sgfVar2.B0(str, hcfVarA0);
        }
        return hcfVarA0;
    }

    @Override // defpackage.xtg
    public final Context f() {
        return this.N.A;
    }

    public final jbd f0() {
        ulg ulgVar = this.N;
        ygh.j(ulgVar);
        return ulgVar.E;
    }

    public final long g() {
        c().getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        k9h k9hVar = this.J;
        k9hVar.S();
        k9hVar.C();
        f9g f9gVar = k9hVar.L;
        long jA = f9gVar.a();
        if (jA == 0) {
            ldh ldhVar = ((ulg) k9hVar.B).J;
            ulg.k(ldhVar);
            jA = ((long) ldhVar.V0().nextInt(86400000)) + 1;
            f9gVar.b(jA);
        }
        return ((((jCurrentTimeMillis + jA) / 1000) / 60) / 60) / 24;
    }

    public final ljg g0() {
        ljg ljgVar = this.A;
        V(ljgVar);
        return ljgVar;
    }

    public final void h(String str, bmd bmdVar) {
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str);
        if (qlfVarY0 != null) {
            ulg ulgVar = qlfVarY0.a;
            if (!TextUtils.isEmpty(qlfVarY0.R())) {
                Boolean boolQ = Q(qlfVarY0);
                if (boolQ == null) {
                    if (!"_ui".equals(bmdVar.A)) {
                        b().K.b(k3g.U(str), "Could not find package. appId");
                    }
                } else if (!boolQ.booleanValue()) {
                    b().H.b(k3g.U(str), "App version does not match; dropping event. appId");
                    return;
                }
                String strK = qlfVarY0.K();
                String strR = qlfVarY0.R();
                long jT = qlfVarY0.T();
                qof qofVar = ulgVar.H;
                ulg.m(qofVar);
                qofVar.C();
                String str2 = qlfVarY0.l;
                qof qofVar2 = ulgVar.H;
                ulg.m(qofVar2);
                qofVar2.C();
                long j = qlfVarY0.m;
                qof qofVar3 = ulgVar.H;
                ulg.m(qofVar3);
                qofVar3.C();
                long j2 = qlfVarY0.n;
                qof qofVar4 = ulgVar.H;
                ulg.m(qofVar4);
                qofVar4.C();
                boolean z = qlfVarY0.o;
                String strN = qlfVarY0.N();
                qof qofVar5 = ulgVar.H;
                ulg.m(qofVar5);
                qofVar5.C();
                boolean z2 = qlfVarY0.p;
                Boolean boolA = qlfVarY0.A();
                long jB = qlfVarY0.b();
                qof qofVar6 = ulgVar.H;
                ulg.m(qofVar6);
                qofVar6.C();
                ArrayList arrayList = qlfVarY0.s;
                String strG = e(str).g();
                boolean zC = qlfVarY0.C();
                qof qofVar7 = ulgVar.H;
                ulg.m(qofVar7);
                qofVar7.C();
                long j3 = qlfVarY0.v;
                int i = e(str).b;
                String str3 = p0(str).b;
                qof qofVar8 = ulgVar.H;
                ulg.m(qofVar8);
                qofVar8.C();
                int i2 = qlfVarY0.x;
                qof qofVar9 = ulgVar.H;
                ulg.m(qofVar9);
                qofVar9.C();
                long j4 = qlfVarY0.B;
                String strG2 = qlfVarY0.G();
                String strS = qlfVarY0.s();
                int iT = qlfVarY0.t();
                qof qofVar10 = ulgVar.H;
                ulg.m(qofVar10);
                qofVar10.C();
                long j5 = qlfVarY0.K;
                qof qofVar11 = ulgVar.H;
                ulg.m(qofVar11);
                qofVar11.C();
                boolean z3 = qlfVarY0.L;
                qof qofVar12 = ulgVar.H;
                ulg.m(qofVar12);
                qofVar12.C();
                i(bmdVar, new unh(str, strK, strR, jT, str2, j, j2, (String) null, z, false, strN, 0L, 0, z2, false, boolA, jB, (List) arrayList, strG, "", (String) null, zC, j3, i, str3, i2, j4, strG2, strS, 0L, iT, 0L, j5, z3, qlfVarY0.M));
                return;
            }
        }
        b().O.b(str, "No app data available; dropping event");
    }

    public final sgf h0() {
        sgf sgfVar = this.D;
        V(sgfVar);
        return sgfVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008f  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:38:0x0107  */
    /* JADX WARN: Code duplicated, block: B:45:? A[SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0104: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:261), block:B:36:0x0103 */
    public final void i(bmd bmdVar, unh unhVar) throws Throwable {
        Throwable th;
        Cursor cursorRawQuery;
        Cursor cursor;
        Bundle bundleE0;
        bmd bmdVarB;
        ekd ekdVar;
        String string;
        String str = unhVar.A;
        ygh.g(str);
        zce zceVarA = zce.a(bmdVar);
        Bundle bundle = (Bundle) zceVarA.G;
        ldh ldhVarL0 = l0();
        sgf sgfVar = this.D;
        V(sgfVar);
        ulg ulgVar = (ulg) sgfVar.B;
        sgfVar.C();
        sgfVar.S();
        Cursor cursor2 = null;
        try {
            try {
                cursorRawQuery = sgfVar.K0().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        try {
                            cvg cvgVar = (cvg) ((yug) vch.D0(cvg.J(), cursorRawQuery.getBlob(0))).e();
                            sgfVar.R();
                            bundleE0 = vch.e0(cvgVar.v());
                            cursorRawQuery.close();
                        } catch (IOException e) {
                            k3g k3gVar = ulgVar.G;
                            ulg.m(k3gVar);
                            k3gVar.H.c(k3g.U(str), e, "Failed to retrieve default event parameters. appId");
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            bundleE0 = null;
                        }
                        ldhVarL0.h0(bundle, bundleE0);
                        ldh ldhVarL1 = l0();
                        jbd jbdVarF0 = f0();
                        jbdVarF0.getClass();
                        ldhVarL1.f0(zceVarA, Math.max(Math.min(jbdVarF0.Z(str, ftf.h0), 100), 25));
                        bmdVarB = zceVarA.b();
                        if (!f0().b0(null, ftf.O0) && "_cmp".equals(bmdVarB.A)) {
                            ekdVar = bmdVarB.B;
                            if ("referrer API v2".equals(ekdVar.A.getString("_cis"))) {
                                string = ekdVar.A.getString("gclid");
                                if (!TextUtils.isEmpty(string)) {
                                    X(new zch(bmdVarB.E, string, "_lgclid", "auto"), unhVar);
                                }
                            }
                        }
                        j(bmdVarB, unhVar);
                    }
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.P.a("Default event parameters not found");
                } catch (SQLiteException e2) {
                    e = e2;
                    k3g k3gVar3 = ulgVar.G;
                    ulg.m(k3gVar3);
                    k3gVar3.H.b(e, "Error selecting default event parameters");
                }
            } catch (Throwable th2) {
                th = th2;
                cursor2 = cursor;
                if (cursor2 != null) {
                    throw th;
                }
                cursor2.close();
                throw th;
            }
        } catch (SQLiteException e3) {
            e = e3;
            cursorRawQuery = null;
        } catch (Throwable th3) {
            th = th3;
            if (cursor2 != null) {
                throw th;
            }
            cursor2.close();
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        bundleE0 = null;
        ldhVarL0.h0(bundle, bundleE0);
        ldh ldhVarL2 = l0();
        jbd jbdVarF1 = f0();
        jbdVarF1.getClass();
        ldhVarL2.f0(zceVarA, Math.max(Math.min(jbdVarF1.Z(str, ftf.h0), 100), 25));
        bmdVarB = zceVarA.b();
        if (!f0().b0(null, ftf.O0)) {
            ekdVar = bmdVarB.B;
            if ("referrer API v2".equals(ekdVar.A.getString("_cis"))) {
                string = ekdVar.A.getString("gclid");
                if (!TextUtils.isEmpty(string)) {
                    X(new zch(bmdVarB.E, string, "_lgclid", "auto"), unhVar);
                }
            }
        }
        j(bmdVarB, unhVar);
    }

    public final k7g i0() {
        k7g k7gVar = this.E;
        if (k7gVar != null) {
            return k7gVar;
        }
        tw2.p("Network broadcast receiver not created");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x012b A[Catch: all -> 0x0388, TryCatch #0 {all -> 0x0388, blocks: (B:27:0x00d1, B:29:0x00db, B:31:0x00e6, B:33:0x00f2, B:35:0x00ff, B:37:0x010c, B:38:0x012b, B:39:0x0138, B:41:0x014a, B:43:0x0173, B:44:0x0177, B:47:0x017f, B:49:0x0188, B:51:0x01ab, B:52:0x01b3, B:53:0x01c2, B:55:0x01d2, B:57:0x01fb, B:58:0x0208, B:60:0x020e, B:62:0x0216, B:64:0x0249, B:65:0x024c, B:66:0x025f, B:68:0x026a, B:69:0x0282, B:71:0x0298, B:73:0x02c7, B:74:0x02d4, B:76:0x02da, B:78:0x02e2, B:80:0x030d, B:82:0x033c, B:84:0x0340, B:85:0x0343, B:81:0x0323, B:86:0x0359, B:88:0x0363, B:89:0x0377, B:72:0x02b9, B:56:0x01ed, B:42:0x0165), top: B:95:0x00d1 }] */
    public final void j(bmd bmdVar, unh unhVar) {
        List listX0;
        ulg ulgVar;
        List listX1;
        List listX2;
        String str;
        ygh.j(unhVar);
        String str2 = unhVar.A;
        ygh.g(str2);
        d().C();
        m0();
        long j = bmdVar.E;
        long j2 = bmdVar.F;
        zce zceVarA = zce.a(bmdVar);
        d().C();
        vrf vrfVar = this.h0;
        if (vrfVar == null || (str = this.i0) == null || !str.equals(str2)) {
            vrfVar = null;
        }
        ldh.T0(vrfVar, (Bundle) zceVarA.G, false);
        bmd bmdVarB = zceVarA.b();
        k0();
        if (TextUtils.isEmpty(unhVar.B)) {
            return;
        }
        if (!unhVar.I) {
            d0(unhVar);
            return;
        }
        List list = unhVar.S;
        if (list != null) {
            String str3 = bmdVarB.A;
            if (!list.contains(str3)) {
                b().O.d("Dropping non-safelisted event. appId, event name, origin", str2, str3, bmdVarB.D);
                if (f0().b0(str2, ftf.Q0) && f0().b0(str2, ftf.U0)) {
                    sgf sgfVar = this.D;
                    V(sgfVar);
                    sgfVar.C0(str2, "event_dropped_count", "not_safelisted", 1L, 0L);
                    return;
                }
                return;
            }
            Bundle bundleG = bmdVarB.B.g();
            bundleG.putLong("ga_safelisted", 1L);
            bmdVarB = new bmd(str3, new ekd(bundleG), bmdVarB.D, bmdVarB.E, bmdVarB.F);
        }
        sgf sgfVar2 = this.D;
        V(sgfVar2);
        sgfVar2.H0();
        try {
            String str4 = bmdVarB.A;
            if ("_s".equals(str4)) {
                sgf sgfVar3 = this.D;
                V(sgfVar3);
                if (!sgfVar3.w0(str2, "_s") && bmdVarB.B.A.getLong("_sid") != 0) {
                    sgf sgfVar4 = this.D;
                    V(sgfVar4);
                    if (sgfVar4.w0(str2, "_f")) {
                        sgf sgfVar5 = this.D;
                        V(sgfVar5);
                        sgfVar5.z0(str2, null, "_sid", k(str2, bmdVarB));
                    } else {
                        sgf sgfVar6 = this.D;
                        V(sgfVar6);
                        if (sgfVar6.w0(str2, "_v")) {
                            sgf sgfVar7 = this.D;
                            V(sgfVar7);
                            sgfVar7.z0(str2, null, "_sid", k(str2, bmdVarB));
                        } else {
                            sgf sgfVar8 = this.D;
                            V(sgfVar8);
                            c().getClass();
                            sgfVar8.z0(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", k(str2, bmdVarB));
                        }
                    }
                }
            }
            sgf sgfVar9 = this.D;
            V(sgfVar9);
            ygh.g(str2);
            sgfVar9.C();
            sgfVar9.S();
            int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            if (i < 0) {
                k3g k3gVar = ((ulg) sgfVar9.B).G;
                ulg.m(k3gVar);
                k3gVar.K.c(k3g.U(str2), Long.valueOf(j), "Invalid time querying timed out conditional properties");
                listX0 = Collections.EMPTY_LIST;
            } else {
                listX0 = sgfVar9.X0("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j)});
            }
            Iterator it2 = listX0.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                ulgVar = this.N;
                if (!zHasNext) {
                    break;
                }
                m5d m5dVar = (m5d) it2.next();
                if (m5dVar != null) {
                    Iterator it3 = it2;
                    b().P.d("User property timed out", m5dVar.A, ulgVar.K.c(m5dVar.D.B), m5dVar.D.zza());
                    bmd bmdVar2 = m5dVar.H;
                    if (bmdVar2 != null) {
                        l(new bmd(bmdVar2, j, j2), unhVar);
                    }
                    sgf sgfVar10 = this.D;
                    V(sgfVar10);
                    sgfVar10.V0(str2, m5dVar.D.B);
                    it2 = it3;
                }
            }
            sgf sgfVar11 = this.D;
            V(sgfVar11);
            ygh.g(str2);
            sgfVar11.C();
            sgfVar11.S();
            if (i < 0) {
                k3g k3gVar2 = ((ulg) sgfVar11.B).G;
                ulg.m(k3gVar2);
                k3gVar2.K.c(k3g.U(str2), Long.valueOf(j), "Invalid time querying expired conditional properties");
                listX1 = Collections.EMPTY_LIST;
            } else {
                listX1 = sgfVar11.X0("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j)});
            }
            ArrayList arrayList = new ArrayList(listX1.size());
            Iterator it4 = listX1.iterator();
            while (it4.hasNext()) {
                m5d m5dVar2 = (m5d) it4.next();
                if (m5dVar2 != null) {
                    Iterator it5 = it4;
                    int i2 = i;
                    long j3 = j;
                    b().P.d("User property expired", m5dVar2.A, ulgVar.K.c(m5dVar2.D.B), m5dVar2.D.zza());
                    sgf sgfVar12 = this.D;
                    V(sgfVar12);
                    sgfVar12.O0(str2, m5dVar2.D.B);
                    bmd bmdVar3 = m5dVar2.L;
                    if (bmdVar3 != null) {
                        arrayList.add(bmdVar3);
                    }
                    sgf sgfVar13 = this.D;
                    V(sgfVar13);
                    sgfVar13.V0(str2, m5dVar2.D.B);
                    it4 = it5;
                    i = i2;
                    j = j3;
                }
            }
            int i3 = i;
            long j4 = j;
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                long j5 = j4;
                l(new bmd((bmd) obj, j5, j2), unhVar);
                j4 = j5;
                j2 = j2;
            }
            long j6 = j2;
            long j7 = j4;
            sgf sgfVar14 = this.D;
            V(sgfVar14);
            ygh.g(str2);
            ygh.g(str4);
            sgfVar14.C();
            sgfVar14.S();
            if (i3 < 0) {
                ulg ulgVar2 = (ulg) sgfVar14.B;
                k3g k3gVar3 = ulgVar2.G;
                ulg.m(k3gVar3);
                k3gVar3.K.d("Invalid time querying triggered conditional properties", k3g.U(str2), ulgVar2.K.a(str4), Long.valueOf(j7));
                listX2 = Collections.EMPTY_LIST;
            } else {
                listX2 = sgfVar14.X0("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j7)});
            }
            ArrayList arrayList2 = new ArrayList(listX2.size());
            Iterator it6 = listX2.iterator();
            while (it6.hasNext()) {
                m5d m5dVar3 = (m5d) it6.next();
                if (m5dVar3 != null) {
                    zch zchVar = m5dVar3.D;
                    String str5 = m5dVar3.A;
                    ygh.j(str5);
                    long j8 = j7;
                    String str6 = m5dVar3.B;
                    String str7 = zchVar.B;
                    Object objZza = zchVar.zza();
                    ygh.j(objZza);
                    ddh ddhVar = new ddh(str5, str6, str7, j8, objZza);
                    j7 = j8;
                    Object obj2 = ddhVar.e;
                    String str8 = ddhVar.c;
                    sgf sgfVar15 = this.D;
                    V(sgfVar15);
                    if (sgfVar15.P0(ddhVar)) {
                        b().P.d("User property triggered", m5dVar3.A, ulgVar.K.c(str8), obj2);
                    } else {
                        b().H.d("Too many active user properties, ignoring", k3g.U(m5dVar3.A), ulgVar.K.c(str8), obj2);
                    }
                    bmd bmdVar4 = m5dVar3.J;
                    if (bmdVar4 != null) {
                        arrayList2.add(bmdVar4);
                    }
                    m5dVar3.D = new zch(ddhVar);
                    m5dVar3.F = true;
                    sgf sgfVar16 = this.D;
                    V(sgfVar16);
                    sgfVar16.T0(m5dVar3);
                    it6 = it6;
                }
            }
            l(bmdVarB, unhVar);
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                long j9 = j6;
                l(new bmd((bmd) obj3, j7, j9), unhVar);
                j6 = j9;
            }
            sgf sgfVar17 = this.D;
            V(sgfVar17);
            sgfVar17.I0();
        } finally {
            sgf sgfVar18 = this.D;
            V(sgfVar18);
            sgfVar18.J0();
        }
    }

    public final v0d j0() {
        v0d v0dVar = this.G;
        V(v0dVar);
        return v0dVar;
    }

    public final Bundle k(String str, bmd bmdVar) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", bmdVar.B.A.getLong("_sid"));
        sgf sgfVar = this.D;
        V(sgfVar);
        ddh ddhVarQ0 = sgfVar.Q0(str, "_sno");
        if (ddhVarQ0 != null) {
            Object obj = ddhVarQ0.e;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    public final vch k0() {
        vch vchVar = this.H;
        V(vchVar);
        return vchVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x03ad A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x03bf A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x040f A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0415 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x044e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0450 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x046a A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x0470 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x04bf A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:135:0x04e6 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0504  */
    /* JADX WARN: Code duplicated, block: B:141:0x0522 A[Catch: all -> 0x0b8b, TRY_ENTER, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x054e A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x05ae A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:164:0x05f0 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x06ab A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x06ea A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:185:0x06f5 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x0700 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x070b A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x0718 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:197:0x0728 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:200:0x0753 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x0781 A[Catch: all -> 0x0b88, TryCatch #5 {all -> 0x0b88, blocks: (B:203:0x077d, B:205:0x0781, B:208:0x0797, B:211:0x07ab, B:213:0x07b5, B:215:0x07c1, B:217:0x07cb, B:219:0x07d9, B:221:0x07f3, B:223:0x080d, B:225:0x081b, B:226:0x0824, B:231:0x083d, B:233:0x0880, B:234:0x0883, B:236:0x088d), top: B:320:0x077d }] */
    /* JADX WARN: Code duplicated, block: B:210:0x07a2 A[Catch: all -> 0x0b8b, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:219:0x07d9 A[Catch: all -> 0x0b88, TryCatch #5 {all -> 0x0b88, blocks: (B:203:0x077d, B:205:0x0781, B:208:0x0797, B:211:0x07ab, B:213:0x07b5, B:215:0x07c1, B:217:0x07cb, B:219:0x07d9, B:221:0x07f3, B:223:0x080d, B:225:0x081b, B:226:0x0824, B:231:0x083d, B:233:0x0880, B:234:0x0883, B:236:0x088d), top: B:320:0x077d }] */
    /* JADX WARN: Code duplicated, block: B:221:0x07f3 A[Catch: all -> 0x0b88, TryCatch #5 {all -> 0x0b88, blocks: (B:203:0x077d, B:205:0x0781, B:208:0x0797, B:211:0x07ab, B:213:0x07b5, B:215:0x07c1, B:217:0x07cb, B:219:0x07d9, B:221:0x07f3, B:223:0x080d, B:225:0x081b, B:226:0x0824, B:231:0x083d, B:233:0x0880, B:234:0x0883, B:236:0x088d), top: B:320:0x077d }] */
    /* JADX WARN: Code duplicated, block: B:222:0x0809  */
    /* JADX WARN: Code duplicated, block: B:225:0x081b A[Catch: all -> 0x0b88, TryCatch #5 {all -> 0x0b88, blocks: (B:203:0x077d, B:205:0x0781, B:208:0x0797, B:211:0x07ab, B:213:0x07b5, B:215:0x07c1, B:217:0x07cb, B:219:0x07d9, B:221:0x07f3, B:223:0x080d, B:225:0x081b, B:226:0x0824, B:231:0x083d, B:233:0x0880, B:234:0x0883, B:236:0x088d), top: B:320:0x077d }] */
    /* JADX WARN: Code duplicated, block: B:230:0x0838  */
    /* JADX WARN: Code duplicated, block: B:233:0x0880 A[Catch: all -> 0x0b88, TryCatch #5 {all -> 0x0b88, blocks: (B:203:0x077d, B:205:0x0781, B:208:0x0797, B:211:0x07ab, B:213:0x07b5, B:215:0x07c1, B:217:0x07cb, B:219:0x07d9, B:221:0x07f3, B:223:0x080d, B:225:0x081b, B:226:0x0824, B:231:0x083d, B:233:0x0880, B:234:0x0883, B:236:0x088d), top: B:320:0x077d }] */
    /* JADX WARN: Code duplicated, block: B:236:0x088d A[Catch: all -> 0x0b88, TRY_LEAVE, TryCatch #5 {all -> 0x0b88, blocks: (B:203:0x077d, B:205:0x0781, B:208:0x0797, B:211:0x07ab, B:213:0x07b5, B:215:0x07c1, B:217:0x07cb, B:219:0x07d9, B:221:0x07f3, B:223:0x080d, B:225:0x081b, B:226:0x0824, B:231:0x083d, B:233:0x0880, B:234:0x0883, B:236:0x088d), top: B:320:0x077d }] */
    /* JADX WARN: Code duplicated, block: B:240:0x08ad A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:243:0x08ef A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:245:0x0907  */
    /* JADX WARN: Code duplicated, block: B:248:0x0912 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:253:0x0930 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:257:0x0949 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:259:0x0993 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:261:0x09a5 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:263:0x09af  */
    /* JADX WARN: Code duplicated, block: B:264:0x09b4 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:267:0x09d0 A[Catch: all -> 0x0b86, TRY_LEAVE, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:269:0x09db  */
    /* JADX WARN: Code duplicated, block: B:276:0x0a4a A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:281:0x0a83 A[Catch: all -> 0x0b86, TryCatch #4 {all -> 0x0b86, blocks: (B:238:0x0894, B:240:0x08ad, B:241:0x08b6, B:243:0x08ef, B:244:0x08fe, B:246:0x090a, B:248:0x0912, B:250:0x091c, B:251:0x0926, B:253:0x0930, B:254:0x093a, B:255:0x0943, B:257:0x0949, B:259:0x0993, B:261:0x09a5, B:265:0x09c0, B:267:0x09d0, B:264:0x09b4, B:271:0x09e5, B:272:0x0a27, B:273:0x0a32, B:274:0x0a44, B:276:0x0a4a, B:284:0x0a96, B:285:0x0ae9, B:287:0x0afa, B:299:0x0b57, B:290:0x0b10, B:292:0x0b14, B:279:0x0a57, B:281:0x0a83, B:295:0x0b2b, B:296:0x0b42, B:298:0x0b44), top: B:318:0x0894, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:283:0x0a94 A[EDGE_INSN: B:283:0x0a94->B:284:0x0a96 BREAK  A[LOOP:2: B:274:0x0a44->B:335:?]] */
    /* JADX WARN: Code duplicated, block: B:287:0x0afa A[Catch: SQLiteException -> 0x0b13, all -> 0x0b86, TRY_LEAVE, TryCatch #2 {SQLiteException -> 0x0b13, blocks: (B:285:0x0ae9, B:287:0x0afa), top: B:314:0x0ae9, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:289:0x0b0e  */
    /* JADX WARN: Code duplicated, block: B:320:0x077d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:331:0x09dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x0a57 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x03cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:339:0x03b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0243 A[PHI: r39 r40 r41 r42
      0x0243: PHI (r39v3 boolean) = (r39v0 boolean), (r39v0 boolean), (r39v4 boolean) binds: [B:80:0x02bc, B:82:0x02ca, B:60:0x023b] A[DONT_GENERATE, DONT_INLINE]
      0x0243: PHI (r40v3 boolean) = (r40v0 boolean), (r40v0 boolean), (r40v4 boolean) binds: [B:80:0x02bc, B:82:0x02ca, B:60:0x023b] A[DONT_GENERATE, DONT_INLINE]
      0x0243: PHI (r41v3 java.lang.String) = (r41v0 java.lang.String), (r41v0 java.lang.String), (r41v4 java.lang.String) binds: [B:80:0x02bc, B:82:0x02ca, B:60:0x023b] A[DONT_GENERATE, DONT_INLINE]
      0x0243: PHI (r42v13 java.lang.String) = (r42v1 java.lang.String), (r42v1 java.lang.String), (r42v14 java.lang.String) binds: [B:80:0x02bc, B:82:0x02ca, B:60:0x023b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0370 A[Catch: all -> 0x0b8b, TryCatch #8 {all -> 0x0b8b, blocks: (B:47:0x020d, B:50:0x021c, B:52:0x0224, B:56:0x022e, B:97:0x039a, B:107:0x03d3, B:109:0x040f, B:111:0x0415, B:113:0x042a, B:115:0x0436, B:116:0x0445, B:118:0x0450, B:120:0x046a, B:122:0x0470, B:123:0x0485, B:125:0x0498, B:127:0x04a4, B:128:0x04b3, B:131:0x04bf, B:135:0x04e6, B:136:0x04fb, B:138:0x0505, B:141:0x0522, B:142:0x0536, B:144:0x053e, B:146:0x0548, B:148:0x054e, B:149:0x0555, B:150:0x0562, B:152:0x058a, B:161:0x05ae, B:162:0x05c1, B:164:0x05f0, B:167:0x061c, B:169:0x0626, B:171:0x0668, B:173:0x0674, B:177:0x068d, B:180:0x06bb, B:182:0x06ea, B:183:0x06ed, B:185:0x06f5, B:186:0x06f8, B:188:0x0700, B:189:0x0703, B:191:0x070b, B:192:0x070e, B:194:0x0718, B:195:0x071c, B:197:0x0728, B:198:0x072b, B:200:0x0753, B:201:0x0756, B:210:0x07a2, B:179:0x06ab, B:158:0x0595, B:101:0x03ad, B:102:0x03b9, B:104:0x03bf, B:106:0x03cd, B:63:0x024b, B:66:0x025d, B:68:0x0272, B:74:0x028a, B:79:0x02b8, B:81:0x02be, B:83:0x02cc, B:85:0x02da, B:87:0x02e0, B:94:0x0366, B:96:0x0370, B:88:0x030a, B:89:0x0327, B:93:0x034d, B:92:0x033a, B:77:0x0296, B:78:0x02b2), top: B:326:0x020d, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x03a8  */
    public final void l(bmd bmdVar, unh unhVar) throws Throwable {
        long j;
        kch kchVar;
        boolean z;
        boolean z2;
        String str;
        long jRound;
        sgf sgfVarH0;
        int iZ;
        ddh ddhVar;
        String str2;
        wle wleVar;
        boolean zW0;
        boolean zEquals;
        wle wleVar2;
        Iterator<String> it2;
        long length;
        Object objA;
        lef lefVarX;
        long j2;
        long jIntValue;
        wle wleVar3;
        Bundle bundleG;
        sgf sgfVarH1;
        String str3;
        long jDelete;
        String str4;
        zhd zhdVar;
        ulg ulgVar;
        String str5;
        sid sidVarL0;
        zhd zhdVar2;
        sid sidVarA;
        fxg fxgVarZ;
        String str6;
        String str7;
        String str8;
        long j3;
        long j4;
        String str9;
        long j5;
        long j6;
        hcf hcfVarJ;
        zzfg zzfgVar;
        boolean z3;
        Pair pairV;
        long j7;
        Object obj;
        String str10;
        qlf qlfVarY0;
        Bundle bundle;
        Long l;
        Long l2;
        qlf qlfVarY1;
        int i;
        List listR0;
        int i2;
        sgf sgfVarH2;
        jxg jxgVar;
        sgf sgfVarH3;
        zhd zhdVar3;
        Iterator<String> it3;
        boolean zG0;
        String str11;
        ContentValues contentValues;
        String str12;
        String str13;
        vch vchVarK0;
        long jB0;
        long jX0;
        jbd jbdVarF0;
        tsf tsfVar;
        ddh ddhVarQ0;
        Object obj2;
        long jMax;
        long jIntValue2;
        String str14 = "raw_events";
        ygh.j(unhVar);
        long j8 = unhVar.j0;
        long j9 = unhVar.h0;
        boolean z4 = unhVar.i0;
        boolean z5 = unhVar.I;
        String str15 = unhVar.A;
        ygh.g(str15);
        long jNanoTime = System.nanoTime();
        d().C();
        m0();
        k0();
        String str16 = unhVar.B;
        if (TextUtils.isEmpty(str16)) {
            return;
        }
        if (!z5) {
            d0(unhVar);
            return;
        }
        String str17 = str16;
        boolean zB0 = f0().b0(str15, ftf.Q0);
        ljg ljgVarG0 = g0();
        String str18 = bmdVar.A;
        boolean zF0 = ljgVarG0.f0(str15, str18);
        ulg ulgVar2 = this.N;
        wle wleVar4 = this.l0;
        if (zF0) {
            if (zB0 && f0().b0(str15, ftf.T0)) {
                h0().C0(str15, "event_dropped_count", "blocklisted", 1L, 0L);
            }
            b().K.c(k3g.U(str15), ulgVar2.K.a(str18), "Dropping blocked event. appId");
            if (!"1".equals(g0().I(str15, "measurement.upload.blacklist_internal")) && !"1".equals(g0().I(str15, "measurement.upload.blacklist_public"))) {
                if ("_err".equals(str18)) {
                    return;
                }
                l0();
                ldh.l0(wleVar4, str15, 11, "_ev", str18, 0);
                return;
            }
            qlf qlfVarY2 = h0().Y0(str15);
            if (qlfVarY2 != null) {
                ulg ulgVar3 = qlfVarY2.a;
                qof qofVar = ulgVar3.H;
                ulg.m(qofVar);
                qofVar.C();
                long j10 = qlfVarY2.W;
                qof qofVar2 = ulgVar3.H;
                ulg.m(qofVar2);
                qofVar2.C();
                long jMax2 = Math.max(j10, qlfVarY2.V);
                c().getClass();
                long jAbs = Math.abs(System.currentTimeMillis() - jMax2);
                f0();
                if (jAbs > ((Long) ftf.X.a(null)).longValue()) {
                    b().O.a("Fetching config for blocked app");
                    z(qlfVarY2);
                    return;
                }
                return;
            }
            return;
        }
        if (((Boolean) ftf.f1.a(null)).booleanValue() && z4) {
            j = j9;
            if (bmdVar.E - j8 > j) {
                b().P.a("Current session is expired, remove the session number, ID, and engagement time");
                h0().O0(str15, "_sid");
                h0().O0(str15, "_sno");
                h0().O0(str15, "_se");
            }
        } else {
            j = j9;
        }
        zce zceVarA = zce.a(bmdVar);
        ldh ldhVarL0 = l0();
        jbd jbdVarF1 = f0();
        jbdVarF1.getClass();
        ldhVarL0.f0(zceVarA, Math.max(Math.min(jbdVarF1.Z(str15, ftf.h0), 100), 25));
        int iMax = Math.max(Math.min(f0().Z(str15, ftf.p0), 35), 10);
        Bundle bundle2 = (Bundle) zceVarA.G;
        Iterator it4 = new TreeSet(bundle2.keySet()).iterator();
        while (it4.hasNext()) {
            String str19 = (String) it4.next();
            Iterator it5 = it4;
            if ("items".equals(str19)) {
                l0().g0(che.c(str19, bundle2), iMax);
            }
            it4 = it5;
        }
        bmd bmdVarB = zceVarA.b();
        ekd ekdVar = bmdVarB.B;
        String str20 = bmdVarB.A;
        if (Log.isLoggable(b().W(), 2)) {
            b().P.b(ulgVar2.K.d(bmdVarB), "Logging event");
        }
        h0().H0();
        try {
            d0(unhVar);
            int i3 = 1;
            boolean z6 = "ecommerce_purchase".equals(str20) || "purchase".equals(str20) || "refund".equals(str20);
            if (!"_iap".equals(str20)) {
                if (z6) {
                    z6 = true;
                } else {
                    str = "_fx";
                    str14 = "raw_events";
                    z = z4;
                    z2 = z5;
                }
                str17 = str17;
                str2 = r15;
                wleVar = wleVar4;
                zW0 = ldh.W0(str20);
                zEquals = "_err".equals(str20);
                l0();
                wleVar2 = wleVar;
                if (ekdVar == null) {
                    length = 0;
                } else {
                    it2 = ekdVar.A.keySet().iterator();
                    length = 0;
                    while (it2.hasNext()) {
                        objA = ekdVar.a(it2.next());
                        if (objA instanceof Parcelable[]) {
                            length += (long) ((Parcelable[]) objA).length;
                        }
                    }
                }
                lefVarX = h0().X(g(), str15, length + 1, true, zW0, false, zEquals, false, false);
                j2 = lefVarX.b;
                f0();
                jIntValue = j2 - ((long) ((Integer) ftf.l.a(null)).intValue());
                if (jIntValue > 0) {
                    if (zW0) {
                        long j11 = lefVarX.a;
                        f0();
                        jIntValue2 = j11 - ((long) ((Integer) ftf.n.a(null)).intValue());
                        if (jIntValue2 > 0) {
                            if (jIntValue2 % 1000 == 1) {
                                b().H.c(k3g.U(str15), Long.valueOf(lefVarX.a), "Data loss. Too many public events logged. appId, count");
                            }
                            l0();
                            ldh.l0(wleVar2, str15, 16, "_ev", bmdVarB.A, 0);
                            if (zB0 && f0().b0(str15, ftf.X0)) {
                                h0().C0(str15, "event_dropped_count", "quota_exceeded", 1L, 0L);
                            }
                            h0().I0();
                        }
                    }
                    wleVar3 = wleVar2;
                    if (zEquals) {
                        jMax = lefVarX.d - ((long) Math.max(0, Math.min(1000000, f0().Z(str15, ftf.m))));
                        if (jMax > 0) {
                            if (jMax == 1) {
                                b().H.c(k3g.U(str15), Long.valueOf(lefVarX.d), "Too many error events logged. appId, count");
                            }
                            h0().I0();
                        }
                    }
                    bundleG = ekdVar.g();
                    l0().k0(bundleG, "_o", bmdVarB.D);
                    if (l0().z0(str15, unhVar.c0)) {
                        l0().k0(bundleG, "_dbg", 1L);
                        l0().k0(bundleG, "_r", 1L);
                    }
                    if ("_s".equals(str20) && (ddhVarQ0 = h0().Q0(str15, "_sno")) != null) {
                        obj2 = ddhVarQ0.e;
                        if (obj2 instanceof Long) {
                            l0().k0(bundleG, "_sno", obj2);
                        }
                    }
                    sgfVarH1 = h0();
                    ygh.g(str15);
                    sgfVarH1.C();
                    sgfVarH1.S();
                    try {
                        str3 = str14;
                        try {
                            jDelete = sgfVarH1.K0().delete(str3, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str15, String.valueOf(Math.max(0, Math.min(1000000, ((ulg) sgfVarH1.B).E.Z(str15, ftf.q))))});
                        } catch (SQLiteException e) {
                            e = e;
                            ((ulg) sgfVarH1.B).b().H.c(k3g.U(str15), e, "Error deleting over the limit events. appId");
                            jDelete = 0;
                        }
                    } catch (SQLiteException e2) {
                        e = e2;
                        str3 = str14;
                    }
                    if (jDelete > 0) {
                        b().K.c(k3g.U(str15), Long.valueOf(jDelete), "Data lost. Too many events stored on disk, deleted. appId");
                    }
                    str4 = str3;
                    ulgVar = this.N;
                    zhdVar = new zhd(ulgVar, bmdVarB.D, str15, bmdVarB.A, bmdVarB.E, bmdVarB.F, 0L, bundleG);
                    sgf sgfVarH4 = h0();
                    str5 = zhdVar.b;
                    sidVarL0 = sgfVarH4.L0(str15, str5);
                    if (sidVarL0 == null) {
                        jX0 = h0().x0(str15);
                        jbdVarF0 = f0();
                        jbdVarF0.getClass();
                        tsfVar = ftf.g0;
                        if (jX0 >= Math.max(Math.min(jbdVarF0.Z(str15, tsfVar), 2000), BreakIterator.WORD_IDEO_LIMIT) || !zW0 || l0().f1(str5)) {
                            wleVar3 = wleVar3;
                            sidVarA = new sid(str15, str5, 0L, 0L, 0L, zhdVar.d, 0L, null, null, null, null);
                            zhdVar2 = zhdVar;
                        } else {
                            a2g a2gVar = b().H;
                            w2g w2gVarU = k3g.U(str15);
                            String strA = ulgVar.K.a(str5);
                            jbd jbdVarF2 = f0();
                            jbdVarF2.getClass();
                            a2gVar.d("Too many event names used, ignoring event. appId, name, supported count", w2gVarU, strA, Integer.valueOf(Math.max(Math.min(jbdVarF2.Z(str15, tsfVar), 2000), BreakIterator.WORD_IDEO_LIMIT)));
                            l0();
                            ldh.l0(wleVar3, str15, 8, null, null, 0);
                            if (zB0 && f0().b0(str15, ftf.Y0)) {
                                d().b0(new rkg(this, str15, false, (byte) 12));
                            }
                        }
                    } else {
                        zhd zhdVarA = zhdVar.a(ulgVar, sidVarL0.f);
                        zhdVar2 = zhdVarA;
                        sidVarA = sidVarL0.a(zhdVarA.d);
                    }
                    h0().r0("events", sidVarA);
                    d().C();
                    m0();
                    String str21 = zhdVar2.a;
                    ygh.g(str21);
                    ygh.d(str21.equals(str15));
                    fxgVarZ = jxg.Z();
                    fxgVarZ.z();
                    fxgVarZ.j();
                    if (!TextUtils.isEmpty(str15)) {
                        fxgVarZ.p(str15);
                    }
                    str6 = unhVar.E;
                    if (!TextUtils.isEmpty(str6)) {
                        fxgVarZ.n(str6);
                    }
                    str7 = unhVar.D;
                    if (!TextUtils.isEmpty(str7)) {
                        fxgVarZ.q(str7);
                    }
                    str8 = unhVar.V;
                    if (!TextUtils.isEmpty(str8)) {
                        fxgVarZ.J(str8);
                    }
                    j3 = unhVar.K;
                    if (j3 != -2147483648L) {
                        fxgVarZ.E((int) j3);
                    }
                    j4 = unhVar.F;
                    fxgVarZ.r(j4);
                    if (!TextUtils.isEmpty(str17)) {
                        fxgVarZ.B(str17);
                    }
                    ygh.j(str15);
                    str9 = str8;
                    hcf hcfVarE = e(str15);
                    String str22 = unhVar.T;
                    fxgVarZ.I(hcfVarE.j(hcf.c(100, str22)).f());
                    j5 = unhVar.G;
                    if (j5 != 0) {
                        fxgVarZ.v(j5);
                    }
                    j6 = unhVar.R;
                    fxgVarZ.H(j6);
                    f0();
                    fxgVarZ.A(d7d.a());
                    hcfVarJ = e(str15).j(hcf.c(100, str22));
                    zzfgVar = zzfg.AD_STORAGE;
                    if (hcfVarJ.i(zzfgVar)) {
                        j7 = j6;
                        str17 = str17;
                        zzfgVar = zzfgVar;
                        ulgVar.p().S();
                        String str23 = Build.MODEL;
                        fxgVarZ.k();
                        ulgVar.p().S();
                        String str24 = Build.VERSION.RELEASE;
                        fxgVarZ.c();
                        ((jxg) fxgVarZ.B).r1(str24);
                        fxgVarZ.m((int) ulgVar.p().U());
                        fxgVarZ.l(ulgVar.p().V());
                        fxgVarZ.K(unhVar.X);
                        if (ulgVar.g()) {
                            fxgVarZ.o();
                        }
                        qlfVarY1 = h0().Y0(str15);
                        if (qlfVarY1 == null) {
                            qlfVarY1 = new qlf(ulgVar, str15);
                            kchVar = this;
                            qlfVarY1.J(kchVar.p(hcfVarJ));
                            qlfVarY1.O(unhVar.L);
                            qlfVarY1.L(str17);
                            if (hcfVarJ.i(zzfgVar)) {
                                qlfVarY1.M(kchVar.J.X(unhVar, hcfVarJ));
                            }
                            qlfVarY1.e(0L);
                            qlfVarY1.P(0L);
                            qlfVarY1.Q(0L);
                            qlfVarY1.S(str7);
                            qlfVarY1.U(j3);
                            qlfVarY1.V(str6);
                            qlfVarY1.W(j4);
                            qlfVarY1.a(j5);
                            qlfVarY1.d(z2);
                            qlfVarY1.c(j7);
                            if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                                qlfVarY1.v(j);
                                qlfVarY1.w(z);
                                qlfVarY1.x(j8);
                            }
                            i = 0;
                            kchVar.h0().W(qlfVarY1, false);
                        } else {
                            i = 0;
                            kchVar = this;
                        }
                        if (hcfVarJ.i(zzfg.ANALYTICS_STORAGE)) {
                            String strI = qlfVarY1.I();
                            ygh.j(strI);
                            fxgVarZ.u(strI);
                        }
                        if (!TextUtils.isEmpty(qlfVarY1.N())) {
                            String strN = qlfVarY1.N();
                            ygh.j(strN);
                            fxgVarZ.D(strN);
                        }
                        listR0 = kchVar.h0().R0(str15);
                        i2 = i;
                        while (i2 < listR0.size()) {
                            yzg yzgVarC = c0h.C();
                            String str25 = ((ddh) listR0.get(i2)).c;
                            yzgVarC.c();
                            ((c0h) yzgVarC.B).E(str25);
                            long j12 = ((ddh) listR0.get(i2)).d;
                            yzgVarC.c();
                            ((c0h) yzgVarC.B).D(j12);
                            kchVar.k0().p0(yzgVarC, ((ddh) listR0.get(i2)).e);
                            fxgVarZ.S(yzgVarC);
                            str12 = str2;
                            if (str12.equals(((ddh) listR0.get(i2)).c)) {
                                qof qofVar3 = qlfVarY1.a.H;
                                ulg.m(qofVar3);
                                qofVar3.C();
                                if (qlfVarY1.w != 0) {
                                    vchVarK0 = kchVar.k0();
                                    if (TextUtils.isEmpty(str9)) {
                                        str13 = str9;
                                        jB0 = 0;
                                    } else {
                                        str13 = str9;
                                        jB0 = vchVarK0.B0(str13.getBytes(StandardCharsets.UTF_8));
                                    }
                                    qof qofVar4 = qlfVarY1.a.H;
                                    ulg.m(qofVar4);
                                    qofVar4.C();
                                    if (jB0 != qlfVarY1.w) {
                                        fxgVarZ.c();
                                        ((jxg) fxgVarZ.B).e1();
                                    }
                                } else {
                                    str13 = str9;
                                }
                            } else {
                                str13 = str9;
                            }
                            i2++;
                            str2 = str12;
                            str9 = str13;
                        }
                        sgfVarH2 = kchVar.h0();
                        jxgVar = (jxg) fxgVarZ.e();
                        sgfVarH2.C();
                        sgfVarH2.S();
                        ygh.g(jxgVar.t());
                        byte[] bArrA = jxgVar.a();
                        long jB1 = sgfVarH2.D.k0().B0(bArrA);
                        ContentValues contentValues2 = new ContentValues();
                        contentValues2.put("app_id", jxgVar.t());
                        contentValues2.put("metadata_fingerprint", Long.valueOf(jB1));
                        contentValues2.put("metadata", bArrA);
                        sgfVarH2.K0().insertWithOnConflict("raw_events_metadata", null, contentValues2, 4);
                        sgfVarH3 = kchVar.h0();
                        zhdVar3 = zhdVar2;
                        it3 = zhdVar3.g.A.keySet().iterator();
                        do {
                            if (it3.hasNext()) {
                                ljg ljgVarG1 = kchVar.g0();
                                String str26 = zhdVar3.a;
                                zG0 = ljgVarG1.g0(str26, zhdVar3.b);
                                lef lefVarX2 = kchVar.h0().X(kchVar.g(), str26, 1L, false, false, false, false, false, false);
                                if (zG0) {
                                    i3 = i;
                                    break;
                                } else {
                                    i3 = i;
                                    break;
                                }
                            }
                        } while (!"_r".equals(it3.next()));
                        sgfVarH3.C();
                        sgfVarH3.S();
                        str11 = zhdVar3.a;
                        ygh.g(str11);
                        byte[] bArrA2 = sgfVarH3.D.k0().r0(zhdVar3).a();
                        contentValues = new ContentValues();
                        contentValues.put("app_id", str11);
                        contentValues.put("name", zhdVar3.b);
                        contentValues.put("timestamp", Long.valueOf(zhdVar3.d));
                        contentValues.put("metadata_fingerprint", Long.valueOf(jB1));
                        contentValues.put("data", bArrA2);
                        contentValues.put("realtime", Integer.valueOf(i3));
                        contentValues.put("elapsed_time", Long.valueOf(zhdVar3.e));
                        if (sgfVarH3.K0().insert(str4, null, contentValues) == -1) {
                            ((ulg) sgfVarH3.B).b().H.b(k3g.U(str11), "Failed to insert raw event (got -1). appId");
                        } else {
                            kchVar.Q = 0L;
                        }
                        kchVar.h0().I0();
                        kchVar.h0().J0();
                        kchVar.O();
                        kchVar.b().P.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                        return;
                    }
                    try {
                        z3 = unhVar.O;
                        try {
                            try {
                                try {
                                    if (z3) {
                                        pairV = this.J.V(unhVar, hcfVarJ);
                                        j7 = j6;
                                        if (!TextUtils.isEmpty((CharSequence) pairV.first) && z3) {
                                            fxgVarZ.s((String) pairV.first);
                                            obj = pairV.second;
                                            if (obj != null) {
                                                fxgVarZ.t(((Boolean) obj).booleanValue());
                                            }
                                            str10 = str;
                                            if (!zhdVar2.b.equals(str10) && !((String) pairV.first).equals("00000000-0000-0000-0000-000000000000") && (qlfVarY0 = h0().Y0(str15)) != null) {
                                                qof qofVar5 = qlfVarY0.a.H;
                                                ulg.m(qofVar5);
                                                qofVar5.C();
                                                if (qlfVarY0.y) {
                                                    zhdVar2 = zhdVar2;
                                                    v(str15, false, null, null);
                                                    bundle = new Bundle();
                                                    qof qofVar6 = qlfVarY0.a.H;
                                                    ulg.m(qofVar6);
                                                    qofVar6.C();
                                                    l = qlfVarY0.z;
                                                    if (l != null) {
                                                        bundle.putLong("_pfo", Math.max(0L, l.longValue()));
                                                    }
                                                    qof qofVar7 = qlfVarY0.a.H;
                                                    ulg.m(qofVar7);
                                                    qofVar7.C();
                                                    l2 = qlfVarY0.A;
                                                    if (l2 != null) {
                                                        bundle.putLong("_uwa", l2.longValue());
                                                    }
                                                    bundle.putLong("_r", 1L);
                                                    wleVar3.b(str15, bundle, str10);
                                                }
                                                ulgVar.p().S();
                                                String str27 = Build.MODEL;
                                                fxgVarZ.k();
                                                ulgVar.p().S();
                                                String str28 = Build.VERSION.RELEASE;
                                                fxgVarZ.c();
                                                ((jxg) fxgVarZ.B).r1(str28);
                                                fxgVarZ.m((int) ulgVar.p().U());
                                                fxgVarZ.l(ulgVar.p().V());
                                                fxgVarZ.K(unhVar.X);
                                                if (ulgVar.g()) {
                                                    fxgVarZ.o();
                                                }
                                                qlfVarY1 = h0().Y0(str15);
                                                if (qlfVarY1 == null) {
                                                    qlfVarY1 = new qlf(ulgVar, str15);
                                                    kchVar = this;
                                                    try {
                                                        qlfVarY1.J(kchVar.p(hcfVarJ));
                                                        qlfVarY1.O(unhVar.L);
                                                        qlfVarY1.L(str17);
                                                        if (hcfVarJ.i(zzfgVar)) {
                                                            qlfVarY1.M(kchVar.J.X(unhVar, hcfVarJ));
                                                        }
                                                        qlfVarY1.e(0L);
                                                        qlfVarY1.P(0L);
                                                        qlfVarY1.Q(0L);
                                                        qlfVarY1.S(str7);
                                                        qlfVarY1.U(j3);
                                                        qlfVarY1.V(str6);
                                                        qlfVarY1.W(j4);
                                                        qlfVarY1.a(j5);
                                                        qlfVarY1.d(z2);
                                                        qlfVarY1.c(j7);
                                                        if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                                                            qlfVarY1.v(j);
                                                            qlfVarY1.w(z);
                                                            qlfVarY1.x(j8);
                                                        }
                                                        i = 0;
                                                        kchVar.h0().W(qlfVarY1, false);
                                                    } catch (Throwable th) {
                                                        th = th;
                                                    }
                                                } else {
                                                    i = 0;
                                                    kchVar = this;
                                                }
                                                if (hcfVarJ.i(zzfg.ANALYTICS_STORAGE) && !TextUtils.isEmpty(qlfVarY1.I())) {
                                                    String strI2 = qlfVarY1.I();
                                                    ygh.j(strI2);
                                                    fxgVarZ.u(strI2);
                                                }
                                                if (!TextUtils.isEmpty(qlfVarY1.N())) {
                                                    String strN2 = qlfVarY1.N();
                                                    ygh.j(strN2);
                                                    fxgVarZ.D(strN2);
                                                }
                                                listR0 = kchVar.h0().R0(str15);
                                                i2 = i;
                                                while (i2 < listR0.size()) {
                                                    yzg yzgVarC2 = c0h.C();
                                                    String str29 = ((ddh) listR0.get(i2)).c;
                                                    yzgVarC2.c();
                                                    ((c0h) yzgVarC2.B).E(str29);
                                                    long j13 = ((ddh) listR0.get(i2)).d;
                                                    yzgVarC2.c();
                                                    ((c0h) yzgVarC2.B).D(j13);
                                                    kchVar.k0().p0(yzgVarC2, ((ddh) listR0.get(i2)).e);
                                                    fxgVarZ.S(yzgVarC2);
                                                    str12 = str2;
                                                    if (str12.equals(((ddh) listR0.get(i2)).c)) {
                                                        qof qofVar8 = qlfVarY1.a.H;
                                                        ulg.m(qofVar8);
                                                        qofVar8.C();
                                                        if (qlfVarY1.w != 0) {
                                                            vchVarK0 = kchVar.k0();
                                                            if (TextUtils.isEmpty(str9)) {
                                                                str13 = str9;
                                                                jB0 = 0;
                                                            } else {
                                                                str13 = str9;
                                                                jB0 = vchVarK0.B0(str13.getBytes(StandardCharsets.UTF_8));
                                                            }
                                                            qof qofVar9 = qlfVarY1.a.H;
                                                            ulg.m(qofVar9);
                                                            qofVar9.C();
                                                            if (jB0 != qlfVarY1.w) {
                                                                fxgVarZ.c();
                                                                ((jxg) fxgVarZ.B).e1();
                                                            }
                                                        } else {
                                                            str13 = str9;
                                                        }
                                                    } else {
                                                        str13 = str9;
                                                    }
                                                    i2++;
                                                    str2 = str12;
                                                    str9 = str13;
                                                }
                                                sgfVarH2 = kchVar.h0();
                                                jxgVar = (jxg) fxgVarZ.e();
                                                sgfVarH2.C();
                                                sgfVarH2.S();
                                                ygh.g(jxgVar.t());
                                                byte[] bArrA3 = jxgVar.a();
                                                long jB2 = sgfVarH2.D.k0().B0(bArrA3);
                                                ContentValues contentValues3 = new ContentValues();
                                                contentValues3.put("app_id", jxgVar.t());
                                                contentValues3.put("metadata_fingerprint", Long.valueOf(jB2));
                                                contentValues3.put("metadata", bArrA3);
                                                sgfVarH2.K0().insertWithOnConflict("raw_events_metadata", null, contentValues3, 4);
                                                sgfVarH3 = kchVar.h0();
                                                zhdVar3 = zhdVar2;
                                                it3 = zhdVar3.g.A.keySet().iterator();
                                                do {
                                                    if (it3.hasNext()) {
                                                        ljg ljgVarG2 = kchVar.g0();
                                                        String str210 = zhdVar3.a;
                                                        zG0 = ljgVarG2.g0(str210, zhdVar3.b);
                                                        lef lefVarX3 = kchVar.h0().X(kchVar.g(), str210, 1L, false, false, false, false, false, false);
                                                        if (zG0 && lefVarX3.e < kchVar.f0().Z(str210, ftf.p)) {
                                                            break;
                                                        }
                                                        i3 = i;
                                                        break;
                                                    }
                                                } while (!"_r".equals(it3.next()));
                                                sgfVarH3.C();
                                                sgfVarH3.S();
                                                str11 = zhdVar3.a;
                                                ygh.g(str11);
                                                byte[] bArrA4 = sgfVarH3.D.k0().r0(zhdVar3).a();
                                                contentValues = new ContentValues();
                                                contentValues.put("app_id", str11);
                                                contentValues.put("name", zhdVar3.b);
                                                contentValues.put("timestamp", Long.valueOf(zhdVar3.d));
                                                contentValues.put("metadata_fingerprint", Long.valueOf(jB2));
                                                contentValues.put("data", bArrA4);
                                                contentValues.put("realtime", Integer.valueOf(i3));
                                                contentValues.put("elapsed_time", Long.valueOf(zhdVar3.e));
                                                if (sgfVarH3.K0().insert(str4, null, contentValues) == -1) {
                                                    ((ulg) sgfVarH3.B).b().H.b(k3g.U(str11), "Failed to insert raw event (got -1). appId");
                                                } else {
                                                    kchVar.Q = 0L;
                                                }
                                                kchVar.h0().I0();
                                                kchVar.h0().J0();
                                                kchVar.O();
                                                kchVar.b().P.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                                                return;
                                            }
                                        }
                                    } else {
                                        j7 = j6;
                                    }
                                    if (sgfVarH3.K0().insert(str4, null, contentValues) == -1) {
                                        ((ulg) sgfVarH3.B).b().H.b(k3g.U(str11), "Failed to insert raw event (got -1). appId");
                                    } else {
                                        kchVar.Q = 0L;
                                    }
                                } catch (SQLiteException e3) {
                                    ((ulg) sgfVarH3.B).b().H.c(k3g.U(zhdVar3.a), e3, "Error storing raw event. appId");
                                }
                                sgfVarH2.K0().insertWithOnConflict("raw_events_metadata", null, contentValues3, 4);
                                sgfVarH3 = kchVar.h0();
                                zhdVar3 = zhdVar2;
                                it3 = zhdVar3.g.A.keySet().iterator();
                                do {
                                    if (it3.hasNext()) {
                                        ljg ljgVarG3 = kchVar.g0();
                                        String str211 = zhdVar3.a;
                                        zG0 = ljgVarG3.g0(str211, zhdVar3.b);
                                        lef lefVarX4 = kchVar.h0().X(kchVar.g(), str211, 1L, false, false, false, false, false, false);
                                        if (zG0) {
                                            i3 = i;
                                            break;
                                        } else {
                                            i3 = i;
                                            break;
                                        }
                                    }
                                } while (!"_r".equals(it3.next()));
                                sgfVarH3.C();
                                sgfVarH3.S();
                                str11 = zhdVar3.a;
                                ygh.g(str11);
                                byte[] bArrA5 = sgfVarH3.D.k0().r0(zhdVar3).a();
                                contentValues = new ContentValues();
                                contentValues.put("app_id", str11);
                                contentValues.put("name", zhdVar3.b);
                                contentValues.put("timestamp", Long.valueOf(zhdVar3.d));
                                contentValues.put("metadata_fingerprint", Long.valueOf(jB2));
                                contentValues.put("data", bArrA5);
                                contentValues.put("realtime", Integer.valueOf(i3));
                                contentValues.put("elapsed_time", Long.valueOf(zhdVar3.e));
                            } catch (SQLiteException e4) {
                                ((ulg) sgfVarH2.B).b().H.c(k3g.U(jxgVar.t()), e4, "Error storing raw event metadata. appId");
                                throw e4;
                            }
                            sgfVarH2 = kchVar.h0();
                            jxgVar = (jxg) fxgVarZ.e();
                            sgfVarH2.C();
                            sgfVarH2.S();
                            ygh.g(jxgVar.t());
                            byte[] bArrA6 = jxgVar.a();
                            long jB3 = sgfVarH2.D.k0().B0(bArrA6);
                            ContentValues contentValues4 = new ContentValues();
                            contentValues4.put("app_id", jxgVar.t());
                            contentValues4.put("metadata_fingerprint", Long.valueOf(jB3));
                            contentValues4.put("metadata", bArrA6);
                        } catch (IOException e5) {
                            kchVar.b().H.c(k3g.U(fxgVarZ.o()), e5, "Data loss. Failed to insert raw event metadata. appId");
                        }
                        str17 = str17;
                        zzfgVar = zzfgVar;
                        ulgVar.p().S();
                        String str212 = Build.MODEL;
                        fxgVarZ.k();
                        ulgVar.p().S();
                        String str213 = Build.VERSION.RELEASE;
                        fxgVarZ.c();
                        ((jxg) fxgVarZ.B).r1(str213);
                        fxgVarZ.m((int) ulgVar.p().U());
                        fxgVarZ.l(ulgVar.p().V());
                        fxgVarZ.K(unhVar.X);
                        if (ulgVar.g()) {
                            fxgVarZ.o();
                        }
                        qlfVarY1 = h0().Y0(str15);
                        if (qlfVarY1 == null) {
                            qlfVarY1 = new qlf(ulgVar, str15);
                            kchVar = this;
                            qlfVarY1.J(kchVar.p(hcfVarJ));
                            qlfVarY1.O(unhVar.L);
                            qlfVarY1.L(str17);
                            if (hcfVarJ.i(zzfgVar)) {
                                qlfVarY1.M(kchVar.J.X(unhVar, hcfVarJ));
                            }
                            qlfVarY1.e(0L);
                            qlfVarY1.P(0L);
                            qlfVarY1.Q(0L);
                            qlfVarY1.S(str7);
                            qlfVarY1.U(j3);
                            qlfVarY1.V(str6);
                            qlfVarY1.W(j4);
                            qlfVarY1.a(j5);
                            qlfVarY1.d(z2);
                            qlfVarY1.c(j7);
                            if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                                qlfVarY1.v(j);
                                qlfVarY1.w(z);
                                qlfVarY1.x(j8);
                            }
                            i = 0;
                            kchVar.h0().W(qlfVarY1, false);
                        } else {
                            i = 0;
                            kchVar = this;
                        }
                        if (hcfVarJ.i(zzfg.ANALYTICS_STORAGE)) {
                            String strI3 = qlfVarY1.I();
                            ygh.j(strI3);
                            fxgVarZ.u(strI3);
                        }
                        if (!TextUtils.isEmpty(qlfVarY1.N())) {
                            String strN3 = qlfVarY1.N();
                            ygh.j(strN3);
                            fxgVarZ.D(strN3);
                        }
                        listR0 = kchVar.h0().R0(str15);
                        i2 = i;
                        while (i2 < listR0.size()) {
                            yzg yzgVarC3 = c0h.C();
                            String str214 = ((ddh) listR0.get(i2)).c;
                            yzgVarC3.c();
                            ((c0h) yzgVarC3.B).E(str214);
                            long j14 = ((ddh) listR0.get(i2)).d;
                            yzgVarC3.c();
                            ((c0h) yzgVarC3.B).D(j14);
                            kchVar.k0().p0(yzgVarC3, ((ddh) listR0.get(i2)).e);
                            fxgVarZ.S(yzgVarC3);
                            str12 = str2;
                            if (str12.equals(((ddh) listR0.get(i2)).c)) {
                                qof qofVar10 = qlfVarY1.a.H;
                                ulg.m(qofVar10);
                                qofVar10.C();
                                if (qlfVarY1.w != 0) {
                                    vchVarK0 = kchVar.k0();
                                    if (TextUtils.isEmpty(str9)) {
                                        str13 = str9;
                                        jB0 = 0;
                                    } else {
                                        str13 = str9;
                                        jB0 = vchVarK0.B0(str13.getBytes(StandardCharsets.UTF_8));
                                    }
                                    qof qofVar11 = qlfVarY1.a.H;
                                    ulg.m(qofVar11);
                                    qofVar11.C();
                                    if (jB0 != qlfVarY1.w) {
                                        fxgVarZ.c();
                                        ((jxg) fxgVarZ.B).e1();
                                    }
                                } else {
                                    str13 = str9;
                                }
                            } else {
                                str13 = str9;
                            }
                            i2++;
                            str2 = str12;
                            str9 = str13;
                        }
                        kchVar.h0().I0();
                        kchVar.h0().J0();
                        kchVar.O();
                        kchVar.b().P.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        kchVar = this;
                    }
                    kchVar.h0().J0();
                    throw th;
                }
                if (jIntValue % 1000 == 1) {
                    b().H.c(k3g.U(str15), Long.valueOf(j2), "Data loss. Too many events logged. appId, count");
                }
                if (zB0 && f0().b0(str15, ftf.X0)) {
                    h0().C0(str15, "event_dropped_count", "quota_exceeded", 1L, 0L);
                }
                h0().I0();
                h0().J0();
            }
            z = z4;
            String strF = ekdVar.f();
            z2 = z5;
            Bundle bundle3 = ekdVar.A;
            str = "_fx";
            if (z6) {
                double dDoubleValue = ekdVar.e().doubleValue() * 1000000.0d;
                if (dDoubleValue == 0.0d) {
                    dDoubleValue = bundle3.getLong("value") * 1000000.0d;
                }
                if (dDoubleValue > 9.223372036854776E18d || dDoubleValue < -9.223372036854776E18d) {
                    b().K.c(k3g.U(str15), Double.valueOf(dDoubleValue), "Data lost. Currency value is too big. appId");
                    h0().I0();
                } else {
                    jRound = Math.round(dDoubleValue);
                    if ("refund".equals(str20)) {
                        jRound = -jRound;
                    }
                }
                h0().J0();
            }
            str14 = "raw_events";
            jRound = bundle3.getLong("value");
            if (TextUtils.isEmpty(strF)) {
                str17 = str17;
                str2 = r15;
                wleVar = wleVar4;
            } else {
                String upperCase = strF.toUpperCase(Locale.US);
                if (upperCase.matches("[A-Z]{3}")) {
                    String strConcat = "_ltv_".concat(upperCase);
                    ddh ddhVarQ1 = h0().Q0(str15, strConcat);
                    try {
                        if (ddhVarQ1 != null) {
                            Object obj3 = ddhVarQ1.e;
                            if (obj3 instanceof Long) {
                                long jLongValue = ((Long) obj3).longValue();
                                String str30 = bmdVarB.D;
                                c().getClass();
                                str2 = "_sid";
                                ddhVar = new ddh(str15, str30, strConcat, System.currentTimeMillis(), Long.valueOf(jLongValue + jRound));
                            }
                            if (!h0().P0(ddhVar)) {
                                b().H.d("Too many unique user properties are set. Ignoring user property. appId", k3g.U(str15), ulgVar2.K.c(ddhVar.c), ddhVar.e);
                                l0();
                                ldh.l0(wleVar4, str15, 9, null, null, 0);
                                wleVar = wleVar4;
                            }
                        }
                        sgfVarH0.K0().execSQL("delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like '!_ltv!_%' escape '!'order by set_timestamp desc limit ?,10);", new String[]{str15, str15, String.valueOf(iZ)});
                    } catch (SQLiteException e6) {
                        ((ulg) sgfVarH0.B).b().H.c(k3g.U(str15), e6, "Error pruning currencies. appId");
                    }
                    sgfVarH0 = h0();
                    iZ = f0().Z(str15, ftf.d0) - 1;
                    ygh.g(str15);
                    sgfVarH0.C();
                    sgfVarH0.S();
                    String str31 = bmdVarB.D;
                    c().getClass();
                    str2 = "_sid";
                    ddhVar = new ddh(str15, str31, strConcat, System.currentTimeMillis(), Long.valueOf(jRound));
                    if (!h0().P0(ddhVar)) {
                        b().H.d("Too many unique user properties are set. Ignoring user property. appId", k3g.U(str15), ulgVar2.K.c(ddhVar.c), ddhVar.e);
                        l0();
                        ldh.l0(wleVar4, str15, 9, null, null, 0);
                        wleVar = wleVar4;
                    }
                } else {
                    str17 = str17;
                    str2 = r15;
                }
                wleVar = wleVar4;
            }
            zW0 = ldh.W0(str20);
            zEquals = "_err".equals(str20);
            l0();
            wleVar2 = wleVar;
            if (ekdVar == null) {
                length = 0;
            } else {
                it2 = ekdVar.A.keySet().iterator();
                length = 0;
                while (it2.hasNext()) {
                    objA = ekdVar.a(it2.next());
                    if (objA instanceof Parcelable[]) {
                        length += (long) ((Parcelable[]) objA).length;
                    }
                }
            }
            lefVarX = h0().X(g(), str15, length + 1, true, zW0, false, zEquals, false, false);
            j2 = lefVarX.b;
            f0();
            jIntValue = j2 - ((long) ((Integer) ftf.l.a(null)).intValue());
            if (jIntValue > 0) {
                if (zW0) {
                    long j15 = lefVarX.a;
                    f0();
                    jIntValue2 = j15 - ((long) ((Integer) ftf.n.a(null)).intValue());
                    if (jIntValue2 > 0) {
                        if (jIntValue2 % 1000 == 1) {
                            b().H.c(k3g.U(str15), Long.valueOf(lefVarX.a), "Data loss. Too many public events logged. appId, count");
                        }
                        l0();
                        ldh.l0(wleVar2, str15, 16, "_ev", bmdVarB.A, 0);
                        if (zB0) {
                            h0().C0(str15, "event_dropped_count", "quota_exceeded", 1L, 0L);
                        }
                        h0().I0();
                    }
                }
                wleVar3 = wleVar2;
                if (zEquals) {
                    jMax = lefVarX.d - ((long) Math.max(0, Math.min(1000000, f0().Z(str15, ftf.m))));
                    if (jMax > 0) {
                        if (jMax == 1) {
                            b().H.c(k3g.U(str15), Long.valueOf(lefVarX.d), "Too many error events logged. appId, count");
                        }
                        h0().I0();
                    }
                }
                bundleG = ekdVar.g();
                l0().k0(bundleG, "_o", bmdVarB.D);
                if (l0().z0(str15, unhVar.c0)) {
                    l0().k0(bundleG, "_dbg", 1L);
                    l0().k0(bundleG, "_r", 1L);
                }
                if ("_s".equals(str20)) {
                    obj2 = ddhVarQ0.e;
                    if (obj2 instanceof Long) {
                        l0().k0(bundleG, "_sno", obj2);
                    }
                }
                sgfVarH1 = h0();
                ygh.g(str15);
                sgfVarH1.C();
                sgfVarH1.S();
                str3 = str14;
                jDelete = sgfVarH1.K0().delete(str3, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str15, String.valueOf(Math.max(0, Math.min(1000000, ((ulg) sgfVarH1.B).E.Z(str15, ftf.q))))});
                if (jDelete > 0) {
                    b().K.c(k3g.U(str15), Long.valueOf(jDelete), "Data lost. Too many events stored on disk, deleted. appId");
                }
                str4 = str3;
                ulgVar = this.N;
                zhdVar = new zhd(ulgVar, bmdVarB.D, str15, bmdVarB.A, bmdVarB.E, bmdVarB.F, 0L, bundleG);
                sgf sgfVarH5 = h0();
                str5 = zhdVar.b;
                sidVarL0 = sgfVarH5.L0(str15, str5);
                if (sidVarL0 == null) {
                    jX0 = h0().x0(str15);
                    jbdVarF0 = f0();
                    jbdVarF0.getClass();
                    tsfVar = ftf.g0;
                    if (jX0 >= Math.max(Math.min(jbdVarF0.Z(str15, tsfVar), 2000), BreakIterator.WORD_IDEO_LIMIT)) {
                    }
                    wleVar3 = wleVar3;
                    sidVarA = new sid(str15, str5, 0L, 0L, 0L, zhdVar.d, 0L, null, null, null, null);
                    zhdVar2 = zhdVar;
                } else {
                    zhd zhdVarA2 = zhdVar.a(ulgVar, sidVarL0.f);
                    zhdVar2 = zhdVarA2;
                    sidVarA = sidVarL0.a(zhdVarA2.d);
                }
                h0().r0("events", sidVarA);
                d().C();
                m0();
                String str215 = zhdVar2.a;
                ygh.g(str215);
                ygh.d(str215.equals(str15));
                fxgVarZ = jxg.Z();
                fxgVarZ.z();
                fxgVarZ.j();
                if (!TextUtils.isEmpty(str15)) {
                    fxgVarZ.p(str15);
                }
                str6 = unhVar.E;
                if (!TextUtils.isEmpty(str6)) {
                    fxgVarZ.n(str6);
                }
                str7 = unhVar.D;
                if (!TextUtils.isEmpty(str7)) {
                    fxgVarZ.q(str7);
                }
                str8 = unhVar.V;
                if (!TextUtils.isEmpty(str8)) {
                    fxgVarZ.J(str8);
                }
                j3 = unhVar.K;
                if (j3 != -2147483648L) {
                    fxgVarZ.E((int) j3);
                }
                j4 = unhVar.F;
                fxgVarZ.r(j4);
                if (!TextUtils.isEmpty(str17)) {
                    fxgVarZ.B(str17);
                }
                ygh.j(str15);
                str9 = str8;
                hcf hcfVarE2 = e(str15);
                String str216 = unhVar.T;
                fxgVarZ.I(hcfVarE2.j(hcf.c(100, str216)).f());
                j5 = unhVar.G;
                if (j5 != 0) {
                    fxgVarZ.v(j5);
                }
                j6 = unhVar.R;
                fxgVarZ.H(j6);
                f0();
                fxgVarZ.A(d7d.a());
                hcfVarJ = e(str15).j(hcf.c(100, str216));
                zzfgVar = zzfg.AD_STORAGE;
                if (hcfVarJ.i(zzfgVar)) {
                    j7 = j6;
                    str17 = str17;
                    zzfgVar = zzfgVar;
                    ulgVar.p().S();
                    String str217 = Build.MODEL;
                    fxgVarZ.k();
                    ulgVar.p().S();
                    String str218 = Build.VERSION.RELEASE;
                    fxgVarZ.c();
                    ((jxg) fxgVarZ.B).r1(str218);
                    fxgVarZ.m((int) ulgVar.p().U());
                    fxgVarZ.l(ulgVar.p().V());
                    fxgVarZ.K(unhVar.X);
                    if (ulgVar.g()) {
                        fxgVarZ.o();
                    }
                    qlfVarY1 = h0().Y0(str15);
                    if (qlfVarY1 == null) {
                        qlfVarY1 = new qlf(ulgVar, str15);
                        kchVar = this;
                        qlfVarY1.J(kchVar.p(hcfVarJ));
                        qlfVarY1.O(unhVar.L);
                        qlfVarY1.L(str17);
                        if (hcfVarJ.i(zzfgVar)) {
                            qlfVarY1.M(kchVar.J.X(unhVar, hcfVarJ));
                        }
                        qlfVarY1.e(0L);
                        qlfVarY1.P(0L);
                        qlfVarY1.Q(0L);
                        qlfVarY1.S(str7);
                        qlfVarY1.U(j3);
                        qlfVarY1.V(str6);
                        qlfVarY1.W(j4);
                        qlfVarY1.a(j5);
                        qlfVarY1.d(z2);
                        qlfVarY1.c(j7);
                        if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                            qlfVarY1.v(j);
                            qlfVarY1.w(z);
                            qlfVarY1.x(j8);
                        }
                        i = 0;
                        kchVar.h0().W(qlfVarY1, false);
                    } else {
                        i = 0;
                        kchVar = this;
                    }
                    if (hcfVarJ.i(zzfg.ANALYTICS_STORAGE)) {
                        String strI4 = qlfVarY1.I();
                        ygh.j(strI4);
                        fxgVarZ.u(strI4);
                    }
                    if (!TextUtils.isEmpty(qlfVarY1.N())) {
                        String strN4 = qlfVarY1.N();
                        ygh.j(strN4);
                        fxgVarZ.D(strN4);
                    }
                    listR0 = kchVar.h0().R0(str15);
                    i2 = i;
                    while (i2 < listR0.size()) {
                        yzg yzgVarC4 = c0h.C();
                        String str219 = ((ddh) listR0.get(i2)).c;
                        yzgVarC4.c();
                        ((c0h) yzgVarC4.B).E(str219);
                        long j16 = ((ddh) listR0.get(i2)).d;
                        yzgVarC4.c();
                        ((c0h) yzgVarC4.B).D(j16);
                        kchVar.k0().p0(yzgVarC4, ((ddh) listR0.get(i2)).e);
                        fxgVarZ.S(yzgVarC4);
                        str12 = str2;
                        if (str12.equals(((ddh) listR0.get(i2)).c)) {
                            qof qofVar12 = qlfVarY1.a.H;
                            ulg.m(qofVar12);
                            qofVar12.C();
                            if (qlfVarY1.w != 0) {
                                vchVarK0 = kchVar.k0();
                                if (TextUtils.isEmpty(str9)) {
                                    str13 = str9;
                                    jB0 = 0;
                                } else {
                                    str13 = str9;
                                    jB0 = vchVarK0.B0(str13.getBytes(StandardCharsets.UTF_8));
                                }
                                qof qofVar13 = qlfVarY1.a.H;
                                ulg.m(qofVar13);
                                qofVar13.C();
                                if (jB0 != qlfVarY1.w) {
                                    fxgVarZ.c();
                                    ((jxg) fxgVarZ.B).e1();
                                }
                            } else {
                                str13 = str9;
                            }
                        } else {
                            str13 = str9;
                        }
                        i2++;
                        str2 = str12;
                        str9 = str13;
                    }
                    sgfVarH2 = kchVar.h0();
                    jxgVar = (jxg) fxgVarZ.e();
                    sgfVarH2.C();
                    sgfVarH2.S();
                    ygh.g(jxgVar.t());
                    byte[] bArrA7 = jxgVar.a();
                    long jB4 = sgfVarH2.D.k0().B0(bArrA7);
                    ContentValues contentValues5 = new ContentValues();
                    contentValues5.put("app_id", jxgVar.t());
                    contentValues5.put("metadata_fingerprint", Long.valueOf(jB4));
                    contentValues5.put("metadata", bArrA7);
                    sgfVarH2.K0().insertWithOnConflict("raw_events_metadata", null, contentValues5, 4);
                    sgfVarH3 = kchVar.h0();
                    zhdVar3 = zhdVar2;
                    it3 = zhdVar3.g.A.keySet().iterator();
                    do {
                        if (it3.hasNext()) {
                            ljg ljgVarG4 = kchVar.g0();
                            String str2110 = zhdVar3.a;
                            zG0 = ljgVarG4.g0(str2110, zhdVar3.b);
                            lef lefVarX5 = kchVar.h0().X(kchVar.g(), str2110, 1L, false, false, false, false, false, false);
                            if (zG0) {
                                i3 = i;
                                break;
                            } else {
                                i3 = i;
                                break;
                            }
                        }
                    } while (!"_r".equals(it3.next()));
                    sgfVarH3.C();
                    sgfVarH3.S();
                    str11 = zhdVar3.a;
                    ygh.g(str11);
                    byte[] bArrA8 = sgfVarH3.D.k0().r0(zhdVar3).a();
                    contentValues = new ContentValues();
                    contentValues.put("app_id", str11);
                    contentValues.put("name", zhdVar3.b);
                    contentValues.put("timestamp", Long.valueOf(zhdVar3.d));
                    contentValues.put("metadata_fingerprint", Long.valueOf(jB4));
                    contentValues.put("data", bArrA8);
                    contentValues.put("realtime", Integer.valueOf(i3));
                    contentValues.put("elapsed_time", Long.valueOf(zhdVar3.e));
                    if (sgfVarH3.K0().insert(str4, null, contentValues) == -1) {
                        ((ulg) sgfVarH3.B).b().H.b(k3g.U(str11), "Failed to insert raw event (got -1). appId");
                    } else {
                        kchVar.Q = 0L;
                    }
                    kchVar.h0().I0();
                    kchVar.h0().J0();
                    kchVar.O();
                    kchVar.b().P.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                    return;
                }
                z3 = unhVar.O;
                if (z3) {
                    pairV = this.J.V(unhVar, hcfVarJ);
                    j7 = j6;
                    if (!TextUtils.isEmpty((CharSequence) pairV.first)) {
                        fxgVarZ.s((String) pairV.first);
                        obj = pairV.second;
                        if (obj != null) {
                            fxgVarZ.t(((Boolean) obj).booleanValue());
                        }
                        str10 = str;
                        if (!zhdVar2.b.equals(str10)) {
                            qof qofVar14 = qlfVarY0.a.H;
                            ulg.m(qofVar14);
                            qofVar14.C();
                            if (qlfVarY0.y) {
                                zhdVar2 = zhdVar2;
                                v(str15, false, null, null);
                                bundle = new Bundle();
                                qof qofVar15 = qlfVarY0.a.H;
                                ulg.m(qofVar15);
                                qofVar15.C();
                                l = qlfVarY0.z;
                                if (l != null) {
                                    bundle.putLong("_pfo", Math.max(0L, l.longValue()));
                                }
                                qof qofVar16 = qlfVarY0.a.H;
                                ulg.m(qofVar16);
                                qofVar16.C();
                                l2 = qlfVarY0.A;
                                if (l2 != null) {
                                    bundle.putLong("_uwa", l2.longValue());
                                }
                                bundle.putLong("_r", 1L);
                                wleVar3.b(str15, bundle, str10);
                            }
                            ulgVar.p().S();
                            String str2111 = Build.MODEL;
                            fxgVarZ.k();
                            ulgVar.p().S();
                            String str2112 = Build.VERSION.RELEASE;
                            fxgVarZ.c();
                            ((jxg) fxgVarZ.B).r1(str2112);
                            fxgVarZ.m((int) ulgVar.p().U());
                            fxgVarZ.l(ulgVar.p().V());
                            fxgVarZ.K(unhVar.X);
                            if (ulgVar.g()) {
                                fxgVarZ.o();
                            }
                            qlfVarY1 = h0().Y0(str15);
                            if (qlfVarY1 == null) {
                                qlfVarY1 = new qlf(ulgVar, str15);
                                kchVar = this;
                                qlfVarY1.J(kchVar.p(hcfVarJ));
                                qlfVarY1.O(unhVar.L);
                                qlfVarY1.L(str17);
                                if (hcfVarJ.i(zzfgVar)) {
                                    qlfVarY1.M(kchVar.J.X(unhVar, hcfVarJ));
                                }
                                qlfVarY1.e(0L);
                                qlfVarY1.P(0L);
                                qlfVarY1.Q(0L);
                                qlfVarY1.S(str7);
                                qlfVarY1.U(j3);
                                qlfVarY1.V(str6);
                                qlfVarY1.W(j4);
                                qlfVarY1.a(j5);
                                qlfVarY1.d(z2);
                                qlfVarY1.c(j7);
                                if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                                    qlfVarY1.v(j);
                                    qlfVarY1.w(z);
                                    qlfVarY1.x(j8);
                                }
                                i = 0;
                                kchVar.h0().W(qlfVarY1, false);
                            } else {
                                i = 0;
                                kchVar = this;
                            }
                            if (hcfVarJ.i(zzfg.ANALYTICS_STORAGE)) {
                                String strI5 = qlfVarY1.I();
                                ygh.j(strI5);
                                fxgVarZ.u(strI5);
                            }
                            if (!TextUtils.isEmpty(qlfVarY1.N())) {
                                String strN5 = qlfVarY1.N();
                                ygh.j(strN5);
                                fxgVarZ.D(strN5);
                            }
                            listR0 = kchVar.h0().R0(str15);
                            i2 = i;
                            while (i2 < listR0.size()) {
                                yzg yzgVarC5 = c0h.C();
                                String str2113 = ((ddh) listR0.get(i2)).c;
                                yzgVarC5.c();
                                ((c0h) yzgVarC5.B).E(str2113);
                                long j17 = ((ddh) listR0.get(i2)).d;
                                yzgVarC5.c();
                                ((c0h) yzgVarC5.B).D(j17);
                                kchVar.k0().p0(yzgVarC5, ((ddh) listR0.get(i2)).e);
                                fxgVarZ.S(yzgVarC5);
                                str12 = str2;
                                if (str12.equals(((ddh) listR0.get(i2)).c)) {
                                    qof qofVar17 = qlfVarY1.a.H;
                                    ulg.m(qofVar17);
                                    qofVar17.C();
                                    if (qlfVarY1.w != 0) {
                                        vchVarK0 = kchVar.k0();
                                        if (TextUtils.isEmpty(str9)) {
                                            str13 = str9;
                                            jB0 = 0;
                                        } else {
                                            str13 = str9;
                                            jB0 = vchVarK0.B0(str13.getBytes(StandardCharsets.UTF_8));
                                        }
                                        qof qofVar18 = qlfVarY1.a.H;
                                        ulg.m(qofVar18);
                                        qofVar18.C();
                                        if (jB0 != qlfVarY1.w) {
                                            fxgVarZ.c();
                                            ((jxg) fxgVarZ.B).e1();
                                        }
                                    } else {
                                        str13 = str9;
                                    }
                                } else {
                                    str13 = str9;
                                }
                                i2++;
                                str2 = str12;
                                str9 = str13;
                            }
                            sgfVarH2 = kchVar.h0();
                            jxgVar = (jxg) fxgVarZ.e();
                            sgfVarH2.C();
                            sgfVarH2.S();
                            ygh.g(jxgVar.t());
                            byte[] bArrA9 = jxgVar.a();
                            long jB5 = sgfVarH2.D.k0().B0(bArrA9);
                            ContentValues contentValues6 = new ContentValues();
                            contentValues6.put("app_id", jxgVar.t());
                            contentValues6.put("metadata_fingerprint", Long.valueOf(jB5));
                            contentValues6.put("metadata", bArrA9);
                            sgfVarH2.K0().insertWithOnConflict("raw_events_metadata", null, contentValues6, 4);
                            sgfVarH3 = kchVar.h0();
                            zhdVar3 = zhdVar2;
                            it3 = zhdVar3.g.A.keySet().iterator();
                            do {
                                if (it3.hasNext()) {
                                    ljg ljgVarG5 = kchVar.g0();
                                    String str2114 = zhdVar3.a;
                                    zG0 = ljgVarG5.g0(str2114, zhdVar3.b);
                                    lef lefVarX6 = kchVar.h0().X(kchVar.g(), str2114, 1L, false, false, false, false, false, false);
                                    if (zG0) {
                                        i3 = i;
                                        break;
                                    } else {
                                        i3 = i;
                                        break;
                                    }
                                }
                            } while (!"_r".equals(it3.next()));
                            sgfVarH3.C();
                            sgfVarH3.S();
                            str11 = zhdVar3.a;
                            ygh.g(str11);
                            byte[] bArrA10 = sgfVarH3.D.k0().r0(zhdVar3).a();
                            contentValues = new ContentValues();
                            contentValues.put("app_id", str11);
                            contentValues.put("name", zhdVar3.b);
                            contentValues.put("timestamp", Long.valueOf(zhdVar3.d));
                            contentValues.put("metadata_fingerprint", Long.valueOf(jB5));
                            contentValues.put("data", bArrA10);
                            contentValues.put("realtime", Integer.valueOf(i3));
                            contentValues.put("elapsed_time", Long.valueOf(zhdVar3.e));
                            if (sgfVarH3.K0().insert(str4, null, contentValues) == -1) {
                                ((ulg) sgfVarH3.B).b().H.b(k3g.U(str11), "Failed to insert raw event (got -1). appId");
                            } else {
                                kchVar.Q = 0L;
                            }
                            kchVar.h0().I0();
                            kchVar.h0().J0();
                            kchVar.O();
                            kchVar.b().P.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                            return;
                        }
                    }
                } else {
                    j7 = j6;
                }
                str17 = str17;
                zzfgVar = zzfgVar;
                ulgVar.p().S();
                String str2115 = Build.MODEL;
                fxgVarZ.k();
                ulgVar.p().S();
                String str2116 = Build.VERSION.RELEASE;
                fxgVarZ.c();
                ((jxg) fxgVarZ.B).r1(str2116);
                fxgVarZ.m((int) ulgVar.p().U());
                fxgVarZ.l(ulgVar.p().V());
                fxgVarZ.K(unhVar.X);
                if (ulgVar.g()) {
                    fxgVarZ.o();
                }
                qlfVarY1 = h0().Y0(str15);
                if (qlfVarY1 == null) {
                    qlfVarY1 = new qlf(ulgVar, str15);
                    kchVar = this;
                    qlfVarY1.J(kchVar.p(hcfVarJ));
                    qlfVarY1.O(unhVar.L);
                    qlfVarY1.L(str17);
                    if (hcfVarJ.i(zzfgVar)) {
                        qlfVarY1.M(kchVar.J.X(unhVar, hcfVarJ));
                    }
                    qlfVarY1.e(0L);
                    qlfVarY1.P(0L);
                    qlfVarY1.Q(0L);
                    qlfVarY1.S(str7);
                    qlfVarY1.U(j3);
                    qlfVarY1.V(str6);
                    qlfVarY1.W(j4);
                    qlfVarY1.a(j5);
                    qlfVarY1.d(z2);
                    qlfVarY1.c(j7);
                    if (((Boolean) ftf.f1.a(null)).booleanValue()) {
                        qlfVarY1.v(j);
                        qlfVarY1.w(z);
                        qlfVarY1.x(j8);
                    }
                    i = 0;
                    kchVar.h0().W(qlfVarY1, false);
                } else {
                    i = 0;
                    kchVar = this;
                }
                if (hcfVarJ.i(zzfg.ANALYTICS_STORAGE)) {
                    String strI6 = qlfVarY1.I();
                    ygh.j(strI6);
                    fxgVarZ.u(strI6);
                }
                if (!TextUtils.isEmpty(qlfVarY1.N())) {
                    String strN6 = qlfVarY1.N();
                    ygh.j(strN6);
                    fxgVarZ.D(strN6);
                }
                listR0 = kchVar.h0().R0(str15);
                i2 = i;
                while (i2 < listR0.size()) {
                    yzg yzgVarC6 = c0h.C();
                    String str2117 = ((ddh) listR0.get(i2)).c;
                    yzgVarC6.c();
                    ((c0h) yzgVarC6.B).E(str2117);
                    long j18 = ((ddh) listR0.get(i2)).d;
                    yzgVarC6.c();
                    ((c0h) yzgVarC6.B).D(j18);
                    kchVar.k0().p0(yzgVarC6, ((ddh) listR0.get(i2)).e);
                    fxgVarZ.S(yzgVarC6);
                    str12 = str2;
                    if (str12.equals(((ddh) listR0.get(i2)).c)) {
                        qof qofVar19 = qlfVarY1.a.H;
                        ulg.m(qofVar19);
                        qofVar19.C();
                        if (qlfVarY1.w != 0) {
                            vchVarK0 = kchVar.k0();
                            if (TextUtils.isEmpty(str9)) {
                                str13 = str9;
                                jB0 = 0;
                            } else {
                                str13 = str9;
                                jB0 = vchVarK0.B0(str13.getBytes(StandardCharsets.UTF_8));
                            }
                            qof qofVar110 = qlfVarY1.a.H;
                            ulg.m(qofVar110);
                            qofVar110.C();
                            if (jB0 != qlfVarY1.w) {
                                fxgVarZ.c();
                                ((jxg) fxgVarZ.B).e1();
                            }
                        } else {
                            str13 = str9;
                        }
                    } else {
                        str13 = str9;
                    }
                    i2++;
                    str2 = str12;
                    str9 = str13;
                }
                sgfVarH2 = kchVar.h0();
                jxgVar = (jxg) fxgVarZ.e();
                sgfVarH2.C();
                sgfVarH2.S();
                ygh.g(jxgVar.t());
                byte[] bArrA11 = jxgVar.a();
                long jB6 = sgfVarH2.D.k0().B0(bArrA11);
                ContentValues contentValues7 = new ContentValues();
                contentValues7.put("app_id", jxgVar.t());
                contentValues7.put("metadata_fingerprint", Long.valueOf(jB6));
                contentValues7.put("metadata", bArrA11);
                sgfVarH2.K0().insertWithOnConflict("raw_events_metadata", null, contentValues7, 4);
                sgfVarH3 = kchVar.h0();
                zhdVar3 = zhdVar2;
                it3 = zhdVar3.g.A.keySet().iterator();
                do {
                    if (it3.hasNext()) {
                        ljg ljgVarG6 = kchVar.g0();
                        String str2118 = zhdVar3.a;
                        zG0 = ljgVarG6.g0(str2118, zhdVar3.b);
                        lef lefVarX7 = kchVar.h0().X(kchVar.g(), str2118, 1L, false, false, false, false, false, false);
                        if (zG0) {
                            i3 = i;
                            break;
                        } else {
                            i3 = i;
                            break;
                        }
                    }
                } while (!"_r".equals(it3.next()));
                sgfVarH3.C();
                sgfVarH3.S();
                str11 = zhdVar3.a;
                ygh.g(str11);
                byte[] bArrA12 = sgfVarH3.D.k0().r0(zhdVar3).a();
                contentValues = new ContentValues();
                contentValues.put("app_id", str11);
                contentValues.put("name", zhdVar3.b);
                contentValues.put("timestamp", Long.valueOf(zhdVar3.d));
                contentValues.put("metadata_fingerprint", Long.valueOf(jB6));
                contentValues.put("data", bArrA12);
                contentValues.put("realtime", Integer.valueOf(i3));
                contentValues.put("elapsed_time", Long.valueOf(zhdVar3.e));
                if (sgfVarH3.K0().insert(str4, null, contentValues) == -1) {
                    ((ulg) sgfVarH3.B).b().H.b(k3g.U(str11), "Failed to insert raw event (got -1). appId");
                } else {
                    kchVar.Q = 0L;
                }
                kchVar.h0().I0();
                kchVar.h0().J0();
                kchVar.O();
                kchVar.b().P.b(Long.valueOf(((System.nanoTime() - jNanoTime) + 500000) / 1000000), "Background event processing time, ms");
                return;
                kchVar.h0().J0();
                throw th;
            }
            if (jIntValue % 1000 == 1) {
                b().H.c(k3g.U(str15), Long.valueOf(j2), "Data loss. Too many events logged. appId, count");
            }
            if (zB0) {
                h0().C0(str15, "event_dropped_count", "quota_exceeded", 1L, 0L);
            }
            h0().I0();
            h0().J0();
        } catch (Throwable th3) {
            th = th3;
            kchVar = this;
        }
    }

    public final ldh l0() {
        ulg ulgVar = this.N;
        ygh.j(ulgVar);
        ldh ldhVar = ulgVar.J;
        ulg.k(ldhVar);
        return ldhVar;
    }

    public final void m(qlf qlfVar, fxg fxgVar) {
        d4e d4eVar;
        c0h c0hVar;
        zzfb zzfbVar;
        d().C();
        m0();
        String strG0 = ((jxg) fxgVar.B).G0();
        EnumMap enumMap = new EnumMap(zzfg.class);
        int length = strG0.length();
        int length2 = zzfg.values().length;
        zzfb zzfbVar2 = zzfb.UNSET;
        int i = 0;
        if (length < length2 || strG0.charAt(0) != '1') {
            d4eVar = new d4e();
        } else {
            zzfg[] zzfgVarArrValues = zzfg.values();
            int length3 = zzfgVarArrValues.length;
            int i2 = 0;
            int i3 = 1;
            while (i2 < length3) {
                zzfg zzfgVar = zzfgVarArrValues[i2];
                int i4 = i3 + 1;
                char cCharAt = strG0.charAt(i3);
                zzfb[] zzfbVarArrValues = zzfb.values();
                int length4 = zzfbVarArrValues.length;
                int i5 = i;
                while (true) {
                    if (i5 >= length4) {
                        zzfbVar = zzfbVar2;
                        break;
                    }
                    zzfbVar = zzfbVarArrValues[i5];
                    if (zzfbVar.A == cCharAt) {
                        break;
                    } else {
                        i5++;
                    }
                }
                enumMap.put(zzfgVar, zzfbVar);
                i2++;
                i3 = i4;
                i = 0;
            }
            d4eVar = new d4e(enumMap);
        }
        String strH = qlfVar.H();
        d().C();
        m0();
        hcf hcfVarE = e(strH);
        EnumMap enumMap2 = hcfVarE.a;
        zzfg zzfgVar2 = zzfg.AD_STORAGE;
        zzfe zzfeVar = (zzfe) enumMap2.get(zzfgVar2);
        zzfe zzfeVar2 = zzfe.UNINITIALIZED;
        if (zzfeVar == null) {
            zzfeVar = zzfeVar2;
        }
        int i6 = hcfVarE.b;
        int iOrdinal = zzfeVar.ordinal();
        zzfb zzfbVar3 = zzfb.REMOTE_ENFORCED_DEFAULT;
        zzfb zzfbVar4 = zzfb.FAILSAFE;
        if (iOrdinal == 1) {
            d4eVar.j(zzfgVar2, zzfbVar3);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            d4eVar.h(zzfgVar2, i6);
        } else {
            d4eVar.j(zzfgVar2, zzfbVar4);
        }
        zzfg zzfgVar3 = zzfg.ANALYTICS_STORAGE;
        zzfe zzfeVar3 = (zzfe) enumMap2.get(zzfgVar3);
        if (zzfeVar3 != null) {
            zzfeVar2 = zzfeVar3;
        }
        int iOrdinal2 = zzfeVar2.ordinal();
        if (iOrdinal2 == 1) {
            d4eVar.j(zzfgVar3, zzfbVar3);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            d4eVar.h(zzfgVar3, i6);
        } else {
            d4eVar.j(zzfgVar3, zzfbVar4);
        }
        String strH2 = qlfVar.H();
        d().C();
        m0();
        waf wafVarR0 = r0(strH2, p0(strH2), e(strH2), d4eVar);
        String str = wafVarR0.d;
        Boolean bool = wafVarR0.c;
        ygh.j(bool);
        boolean zBooleanValue = bool.booleanValue();
        fxgVar.c();
        ((jxg) fxgVar.B).j1(zBooleanValue);
        if (!TextUtils.isEmpty(str)) {
            fxgVar.c();
            ((jxg) fxgVar.B).k1(str);
        }
        d().C();
        m0();
        Iterator it2 = Collections.unmodifiableList(((jxg) fxgVar.B).W1()).iterator();
        do {
            if (!it2.hasNext()) {
                c0hVar = null;
                break;
            }
            c0hVar = (c0h) it2.next();
        } while (!"_npa".equals(c0hVar.v()));
        if (c0hVar != null) {
            EnumMap enumMap3 = (EnumMap) d4eVar.B;
            zzfg zzfgVar4 = zzfg.AD_PERSONALIZATION;
            zzfb zzfbVar5 = (zzfb) enumMap3.get(zzfgVar4);
            if (zzfbVar5 == null) {
                zzfbVar5 = zzfbVar2;
            }
            if (zzfbVar5 == zzfbVar2) {
                sgf sgfVar = this.D;
                V(sgfVar);
                ddh ddhVarQ0 = sgfVar.Q0(qlfVar.H(), "_npa");
                zzfb zzfbVar6 = zzfb.MANIFEST;
                zzfb zzfbVar7 = zzfb.API;
                if (ddhVarQ0 != null) {
                    String str2 = ddhVarQ0.b;
                    if ("tcf".equals(str2)) {
                        d4eVar.j(zzfgVar4, zzfb.TCF);
                    } else if ("app".equals(str2)) {
                        d4eVar.j(zzfgVar4, zzfbVar7);
                    } else {
                        d4eVar.j(zzfgVar4, zzfbVar6);
                    }
                } else {
                    Boolean boolA = qlfVar.A();
                    if (boolA == null || ((boolA.booleanValue() && c0hVar.z() != 1) || !(boolA.booleanValue() || c0hVar.z() == 0))) {
                        d4eVar.j(zzfgVar4, zzfbVar7);
                    } else {
                        d4eVar.j(zzfgVar4, zzfbVar6);
                    }
                }
            }
        } else {
            int iE = E(qlfVar.H(), d4eVar);
            yzg yzgVarC = c0h.C();
            yzgVarC.c();
            ((c0h) yzgVarC.B).E("_npa");
            c().getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            yzgVarC.c();
            ((c0h) yzgVarC.B).D(jCurrentTimeMillis);
            yzgVarC.c();
            ((c0h) yzgVarC.B).H(iE);
            c0h c0hVar2 = (c0h) yzgVarC.e();
            fxgVar.c();
            ((jxg) fxgVar.B).i0(c0hVar2);
            b().P.c("non_personalized_ads(_npa)", Integer.valueOf(iE), "Setting user property");
        }
        String string = d4eVar.toString();
        fxgVar.c();
        ((jxg) fxgVar.B).i1(string);
        String strH3 = qlfVar.H();
        ljg ljgVar = this.A;
        ljgVar.C();
        ljgVar.W(strH3);
        jmg jmgVarI0 = ljgVar.i0(strH3);
        boolean z = jmgVarI0 == null || !jmgVarI0.w() || jmgVarI0.x();
        List listL = fxgVar.L();
        for (int i7 = 0; i7 < listL.size(); i7++) {
            if ("_tcf".equals(((cvg) listL.get(i7)).y())) {
                yug yugVar = (yug) ((cvg) listL.get(i7)).k();
                List listH = yugVar.h();
                for (int i8 = 0; i8 < listH.size(); i8++) {
                    if ("_tcfd".equals(((tvg) listH.get(i8)).u())) {
                        String strW = ((tvg) listH.get(i8)).w();
                        if (z && strW.length() > 4) {
                            char[] charArray = strW.toCharArray();
                            int i9 = 1;
                            while (true) {
                                if (i9 >= 64) {
                                    i9 = 0;
                                    break;
                                } else if (charArray[4] == "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i9)) {
                                    break;
                                } else {
                                    i9++;
                                }
                            }
                            charArray[4] = "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_".charAt(i9 | 1);
                            strW = String.valueOf(charArray);
                        }
                        ovg ovgVarF = tvg.F();
                        ovgVarF.h("_tcfd");
                        ovgVarF.i(strW);
                        yugVar.c();
                        ((cvg) yugVar.B).K(i8, (tvg) ovgVarF.e());
                        break;
                    }
                }
                fxgVar.P(i7, yugVar);
                return;
            }
        }
    }

    public final void m0() {
        if (this.O.get()) {
            return;
        }
        tw2.p("UploadController is not initialized");
    }

    public final void n(qlf qlfVar, fxg fxgVar) {
        Serializable serializableL0;
        d().C();
        m0();
        dsg dsgVarY = hsg.Y();
        ulg ulgVar = qlfVar.a;
        qof qofVar = ulgVar.H;
        ulg.m(qofVar);
        qofVar.C();
        byte[] bArr = qlfVar.H;
        if (bArr != null) {
            try {
                dsgVarY = (dsg) vch.D0(dsgVarY, bArr);
            } catch (zzagl unused) {
                b().K.b(k3g.U(qlfVar.H()), "Failed to parse locally stored ad campaign info. appId");
            }
        }
        Iterator it2 = fxgVar.L().iterator();
        while (it2.hasNext()) {
            cvg cvgVar = (cvg) it2.next();
            if (cvgVar.y().equals("_cmp")) {
                tvg tvgVarF0 = vch.f0("gclid", cvgVar);
                Serializable serializableL1 = tvgVarF0 == null ? null : vch.l0(tvgVarF0);
                if (serializableL1 == null) {
                    serializableL1 = "";
                }
                String str = (String) serializableL1;
                tvg tvgVarF1 = vch.f0("gbraid", cvgVar);
                Serializable serializableL2 = tvgVarF1 == null ? null : vch.l0(tvgVarF1);
                if (serializableL2 == null) {
                    serializableL2 = "";
                }
                String str2 = (String) serializableL2;
                tvg tvgVarF2 = vch.f0("gad_source", cvgVar);
                Serializable serializableL3 = tvgVarF2 == null ? null : vch.l0(tvgVarF2);
                if (serializableL3 == null) {
                    serializableL3 = "";
                }
                String str3 = (String) serializableL3;
                tvg tvgVarF3 = vch.f0("deep_link_url", cvgVar);
                Serializable serializableL4 = tvgVarF3 == null ? null : vch.l0(tvgVarF3);
                String str4 = (String) (serializableL4 != null ? serializableL4 : "");
                String[] strArrSplit = ((String) ftf.P0.a(null)).split(",");
                k0();
                HashMap map = new HashMap();
                for (tvg tvgVar : cvgVar.v()) {
                    Iterator it3 = it2;
                    if (Arrays.asList(strArrSplit).contains(tvgVar.u()) && (serializableL0 = vch.l0(tvgVar)) != null) {
                        map.put(tvgVar.u(), serializableL0);
                    }
                    it2 = it3;
                }
                Iterator it4 = it2;
                if (!map.isEmpty()) {
                    tvg tvgVarF4 = vch.f0("click_timestamp", cvgVar);
                    Serializable serializableL5 = tvgVarF4 == null ? null : vch.l0(tvgVarF4);
                    long jLongValue = ((Long) (serializableL5 != null ? serializableL5 : 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = cvgVar.A();
                    }
                    long j = jLongValue;
                    tvg tvgVarF5 = vch.f0("_cis", cvgVar);
                    if ("referrer API v2".equals(tvgVarF5 == null ? null : vch.l0(tvgVarF5))) {
                        if (j > ((hsg) dsgVarY.B).V()) {
                            if (str.isEmpty()) {
                                dsgVarY.c();
                                ((hsg) dsgVarY.B).w();
                            } else {
                                dsgVarY.c();
                                ((hsg) dsgVarY.B).v(str);
                            }
                            if (str2.isEmpty()) {
                                dsgVarY.c();
                                ((hsg) dsgVarY.B).y();
                            } else {
                                dsgVarY.c();
                                ((hsg) dsgVarY.B).x(str2);
                            }
                            if (str3.isEmpty()) {
                                dsgVarY.c();
                                ((hsg) dsgVarY.B).A();
                            } else {
                                dsgVarY.c();
                                ((hsg) dsgVarY.B).z(str3);
                            }
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).B(j);
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).D().clear();
                            HashMap mapF = F(cvgVar);
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).D().putAll(mapF);
                        }
                    } else if (j > ((hsg) dsgVarY.B).N()) {
                        if (str.isEmpty()) {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).b0();
                        } else {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).a0(str);
                        }
                        if (str2.isEmpty()) {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).d0();
                        } else {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).c0(str2);
                        }
                        if (str3.isEmpty()) {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).t();
                        } else {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).e0(str3);
                        }
                        if (str4.isEmpty()) {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).F();
                        } else {
                            dsgVarY.c();
                            ((hsg) dsgVarY.B).E(str4);
                        }
                        dsgVarY.c();
                        ((hsg) dsgVarY.B).u(j);
                        dsgVarY.c();
                        ((hsg) dsgVarY.B).C().clear();
                        HashMap mapF2 = F(cvgVar);
                        dsgVarY.c();
                        ((hsg) dsgVarY.B).C().putAll(mapF2);
                    }
                }
                it2 = it4;
            }
        }
        if (!((hsg) dsgVarY.e()).equals(hsg.Z())) {
            hsg hsgVar = (hsg) dsgVarY.e();
            fxgVar.c();
            ((jxg) fxgVar.B).m1(hsgVar);
        }
        byte[] bArrA = ((hsg) dsgVarY.e()).a();
        qof qofVar2 = ulgVar.H;
        ulg.m(qofVar2);
        qofVar2.C();
        qlfVar.U |= qlfVar.H != bArrA;
        qlfVar.H = bArrA;
        if (qlfVar.o()) {
            sgf sgfVar = this.D;
            V(sgfVar);
            sgfVar.W(qlfVar, false);
        }
        for (int i = 0; i < fxgVar.M(); i++) {
            cvg cvgVarN = fxgVar.N(i);
            if ("_cmp".equals(cvgVarN.y())) {
                yug yugVar = (yug) cvgVarN.k();
                List listH = yugVar.h();
                for (int i2 = 0; i2 < listH.size(); i2++) {
                    if ("deep_link_url".equals(((tvg) listH.get(i2)).u())) {
                        yugVar.m(i2);
                        fxgVar.P(i, yugVar);
                        break;
                    }
                }
            }
        }
        if (f0().b0(null, ftf.O0)) {
            sgf sgfVar2 = this.D;
            V(sgfVar2);
            sgfVar2.O0(qlfVar.H(), "_lgclid");
        }
    }

    public final void n0(unh unhVar) {
        d().C();
        m0();
        String str = unhVar.A;
        ygh.g(str);
        hcf hcfVarC = hcf.c(unhVar.Y, unhVar.T);
        e(str);
        b().P.c(str, hcfVarC, "Setting storage consent for package");
        d().C();
        m0();
        this.d0.put(str, hcfVarC);
        sgf sgfVar = this.D;
        V(sgfVar);
        sgfVar.B0(str, hcfVarC);
    }

    public final void o(String str, fxg fxgVar) {
        d().C();
        m0();
        ljg ljgVar = this.A;
        V(ljgVar);
        ljgVar.C();
        ljgVar.W(str);
        List list = (List) ljgVar.J.get(str);
        if (list != null) {
            fxgVar.c();
            ((jxg) fxgVar.B).Z0(list);
        }
    }

    public final void o0(unh unhVar) {
        d().C();
        m0();
        String str = unhVar.A;
        ygh.g(str);
        waf wafVarB = waf.b(unhVar.Z);
        b().P.c(str, wafVarB, "Setting DMA consent for package");
        d().C();
        m0();
        zzfe zzfeVarA = waf.c(100, q0(str)).a();
        this.e0.put(str, wafVarB);
        sgf sgfVar = this.D;
        V(sgfVar);
        ygh.j(str);
        ygh.j(wafVarB);
        sgfVar.C();
        sgfVar.S();
        hcf hcfVarA0 = sgfVar.A0(str);
        hcf hcfVar = hcf.c;
        if (hcfVarA0 == hcfVar) {
            sgfVar.B0(str, hcfVar);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", wafVarB.b);
        sgfVar.p0(contentValues);
        zzfe zzfeVarA2 = waf.c(100, q0(str)).a();
        d().C();
        m0();
        zzfe zzfeVar = zzfe.GRANTED;
        zzfe zzfeVar2 = zzfe.DENIED;
        boolean z = zzfeVarA == zzfeVar2 && zzfeVarA2 == zzfeVar;
        boolean z2 = zzfeVarA == zzfeVar && zzfeVarA2 == zzfeVar2;
        if (z || z2) {
            b().P.b(str, "Generated _dcu event for");
            Bundle bundle = new Bundle();
            sgf sgfVar2 = this.D;
            V(sgfVar2);
            if (sgfVar2.X(g(), str, 1L, false, false, false, false, false, false).f < f0().Z(str, ftf.u0)) {
                bundle.putLong("_r", 1L);
                sgf sgfVar3 = this.D;
                V(sgfVar3);
                b().P.c(str, Long.valueOf(sgfVar3.X(g(), str, 1L, false, false, false, false, false, true).f), "_dcu realtime event count");
            }
            this.l0.b(str, bundle, "_dcu");
        }
    }

    public final String p(hcf hcfVar) {
        if (!hcfVar.i(zzfg.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        l0().V0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final waf p0(String str) {
        d().C();
        m0();
        HashMap map = this.e0;
        waf wafVar = (waf) map.get(str);
        if (wafVar != null) {
            return wafVar;
        }
        sgf sgfVar = this.D;
        V(sgfVar);
        ygh.j(str);
        sgfVar.C();
        sgfVar.S();
        waf wafVarB = waf.b(sgfVar.o0("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
        map.put(str, wafVarB);
        return wafVarB;
    }

    public final void q(ArrayList arrayList) {
        ygh.d(!arrayList.isEmpty());
        if (this.a0 != null) {
            b().H.a("Set uploading progress before finishing the previous upload");
        } else {
            this.a0 = new ArrayList(arrayList);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    public final Bundle q0(String str) {
        d().C();
        m0();
        ljg ljgVar = this.A;
        V(ljgVar);
        if (ljgVar.i0(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        hcf hcfVarE = e(str);
        Bundle bundle2 = new Bundle();
        Iterator it2 = hcfVarE.a.entrySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            int iOrdinal = ((zzfe) entry.getValue()).ordinal();
            String str2 = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str2 != null) {
                bundle2.putString(((zzfg) entry.getKey()).A, str2);
            }
        }
        bundle.putAll(bundle2);
        waf wafVarR0 = r0(str, p0(str), hcfVarE, new d4e());
        Bundle bundle3 = new Bundle();
        for (Map.Entry entry2 : wafVarR0.e.entrySet()) {
            int iOrdinal2 = ((zzfe) entry2.getValue()).ordinal();
            String str3 = iOrdinal2 != 2 ? iOrdinal2 != 3 ? null : "granted" : "denied";
            if (str3 != null) {
                bundle3.putString(((zzfg) entry2.getKey()).A, str3);
            }
        }
        Boolean bool = wafVarR0.c;
        if (bool != null) {
            bundle3.putString("is_dma_region", bool.toString());
        }
        String str4 = wafVarR0.d;
        if (str4 != null) {
            bundle3.putString("cps_display_str", str4);
        }
        bundle.putAll(bundle3);
        sgf sgfVar = this.D;
        V(sgfVar);
        ddh ddhVarQ0 = sgfVar.Q0(str, "_npa");
        bundle.putString("ad_personalization", 1 != (ddhVarQ0 != null ? ddhVarQ0.e.equals(1L) : E(str, new d4e())) ? "granted" : "denied");
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x019f A[Catch: all -> 0x01bb, TryCatch #3 {all -> 0x01bb, blocks: (B:3:0x000e, B:5:0x001b, B:6:0x0028, B:8:0x002e, B:9:0x003b, B:11:0x0043, B:12:0x0048, B:16:0x0056, B:17:0x0063, B:19:0x006e, B:20:0x007e, B:22:0x00a8, B:24:0x00ae, B:25:0x00b1, B:27:0x00c7, B:28:0x00dc, B:30:0x00ed, B:32:0x00f3, B:40:0x0120, B:41:0x0123, B:44:0x0129, B:45:0x012c, B:46:0x012d, B:47:0x0132, B:62:0x0196, B:63:0x0199, B:65:0x019f, B:67:0x01aa, B:73:0x01b7, B:74:0x01ba, B:33:0x00f8, B:35:0x0108, B:38:0x010e), top: B:82:0x000e, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01aa A[Catch: all -> 0x01bb, TRY_LEAVE, TryCatch #3 {all -> 0x01bb, blocks: (B:3:0x000e, B:5:0x001b, B:6:0x0028, B:8:0x002e, B:9:0x003b, B:11:0x0043, B:12:0x0048, B:16:0x0056, B:17:0x0063, B:19:0x006e, B:20:0x007e, B:22:0x00a8, B:24:0x00ae, B:25:0x00b1, B:27:0x00c7, B:28:0x00dc, B:30:0x00ed, B:32:0x00f3, B:40:0x0120, B:41:0x0123, B:44:0x0129, B:45:0x012c, B:46:0x012d, B:47:0x0132, B:62:0x0196, B:63:0x0199, B:65:0x019f, B:67:0x01aa, B:73:0x01b7, B:74:0x01ba, B:33:0x00f8, B:35:0x0108, B:38:0x010e), top: B:82:0x000e, inners: #1 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [kch] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v17, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v8, types: [long] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void r() {
        SQLiteException e;
        qlf qlfVarY0;
        d().C();
        m0();
        this.X = true;
        try {
            ulg ulgVar = this.N;
            ulgVar.getClass();
            Boolean bool = ulgVar.o().G;
            if (bool == null) {
                b().K.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                b().H.a("Upload called in the client side when service should be used");
            } else if (this.Q > 0) {
                O();
            } else {
                d().C();
                if (this.a0 != null) {
                    b().P.a("Uploading requested multiple times");
                } else {
                    n6g n6gVar = this.B;
                    V(n6gVar);
                    if (n6gVar.V()) {
                        c().getClass();
                        ?? CurrentTimeMillis = System.currentTimeMillis();
                        ?? r7 = 0;
                        cursorRawQuery = null;
                        Cursor cursorRawQuery = null;
                        string = null;
                        string = null;
                        String string = null;
                        int iZ = f0().Z(null, ftf.r0);
                        f0();
                        long jLongValue = CurrentTimeMillis - ((Long) ftf.e.a(null)).longValue();
                        for (int i = 0; i < iZ && H(jLongValue, null); i++) {
                        }
                        d().C();
                        G();
                        long jA = this.J.J.a();
                        if (jA != 0) {
                            b().O.b(Long.valueOf(Math.abs(CurrentTimeMillis - jA)), "Uploading events. Elapsed time since last upload attempt (ms)");
                        }
                        sgf sgfVar = this.D;
                        V(sgfVar);
                        String strE0 = sgfVar.e0();
                        long j = -1;
                        if (TextUtils.isEmpty(strE0)) {
                            try {
                                this.c0 = -1L;
                                sgf sgfVar2 = this.D;
                                V(sgfVar2);
                                f0();
                                long jLongValue2 = CurrentTimeMillis - ((Long) ftf.e.a(null)).longValue();
                                sgfVar2.C();
                                sgfVar2.S();
                                try {
                                    CurrentTimeMillis = sgfVar2.K0().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(jLongValue2)});
                                    try {
                                        if (CurrentTimeMillis.moveToFirst()) {
                                            string = CurrentTimeMillis.getString(0);
                                        } else {
                                            k3g k3gVar = ((ulg) sgfVar2.B).G;
                                            ulg.m(k3gVar);
                                            k3gVar.P.a("No expired configs for apps with pending events");
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        k3g k3gVar2 = ((ulg) sgfVar2.B).G;
                                        ulg.m(k3gVar2);
                                        k3gVar2.H.b(e, "Error selecting expired configs");
                                        if (CurrentTimeMillis != 0) {
                                        }
                                        if (!TextUtils.isEmpty(string)) {
                                            sgf sgfVar3 = this.D;
                                            V(sgfVar3);
                                            qlfVarY0 = sgfVar3.Y0(string);
                                            if (qlfVarY0 != null) {
                                                z(qlfVarY0);
                                            }
                                        }
                                        this.X = false;
                                        P();
                                    }
                                } catch (SQLiteException e3) {
                                    e = e3;
                                    CurrentTimeMillis = 0;
                                } catch (Throwable th) {
                                    th = th;
                                    if (r7 != 0) {
                                        r7.close();
                                    }
                                    throw th;
                                }
                                CurrentTimeMillis.close();
                                if (!TextUtils.isEmpty(string)) {
                                    sgf sgfVar4 = this.D;
                                    V(sgfVar4);
                                    qlfVarY0 = sgfVar4.Y0(string);
                                    if (qlfVarY0 != null) {
                                        z(qlfVarY0);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                r7 = CurrentTimeMillis;
                            }
                        } else {
                            if (this.c0 == -1) {
                                sgf sgfVar5 = this.D;
                                V(sgfVar5);
                                try {
                                    try {
                                        cursorRawQuery = sgfVar5.K0().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(0);
                                        }
                                    } catch (Throwable th3) {
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        throw th3;
                                    }
                                } catch (SQLiteException e4) {
                                    k3g k3gVar3 = ((ulg) sgfVar5.B).G;
                                    ulg.m(k3gVar3);
                                    k3gVar3.H.b(e4, "Error querying raw events");
                                    if (cursorRawQuery != null) {
                                    }
                                    this.c0 = j;
                                    s(CurrentTimeMillis, strE0);
                                    this.X = false;
                                    P();
                                }
                                cursorRawQuery.close();
                                this.c0 = j;
                            }
                            s(CurrentTimeMillis, strE0);
                        }
                    } else {
                        b().P.a("Network not connected, ignoring upload request");
                        O();
                    }
                }
            }
            this.X = false;
            P();
        } catch (Throwable th4) {
            this.X = false;
            P();
            throw th4;
        }
    }

    public final waf r0(String str, waf wafVar, hcf hcfVar, d4e d4eVar) {
        zzfg zzfgVarC0;
        zzfe zzfeVarV;
        ljg ljgVar = this.A;
        V(ljgVar);
        jmg jmgVarI0 = ljgVar.i0(str);
        int i = 90;
        zzfe zzfeVar = zzfe.DENIED;
        zzfg zzfgVar = zzfg.AD_USER_DATA;
        if (jmgVarI0 == null) {
            if (wafVar.a() == zzfeVar) {
                i = wafVar.a;
                d4eVar.h(zzfgVar, i);
            } else {
                d4eVar.j(zzfgVar, zzfb.FAILSAFE);
            }
            return new waf(Boolean.FALSE, i, Boolean.TRUE, "-");
        }
        zzfe zzfeVarA = wafVar.a();
        zzfe zzfeVar2 = zzfe.GRANTED;
        if (zzfeVarA == zzfeVar2 || zzfeVarA == zzfeVar) {
            i = wafVar.a;
            d4eVar.h(zzfgVar, i);
        } else {
            zzfe zzfeVar3 = zzfe.POLICY;
            zzfe zzfeVar4 = zzfe.UNINITIALIZED;
            if (zzfeVarA != zzfeVar3 || (zzfeVarV = ljgVar.V(str, zzfgVar)) == zzfeVar4) {
                ljgVar.C();
                ljgVar.W(str);
                jmg jmgVarI1 = ljgVar.i0(str);
                if (jmgVarI1 == null) {
                    zzfgVarC0 = null;
                    break;
                }
                Iterator it2 = jmgVarI1.u().iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        zzfgVarC0 = null;
                        break;
                    }
                    dig digVar = (dig) it2.next();
                    if (zzfgVar == ljg.c0(digVar.t())) {
                        zzfgVarC0 = ljg.c0(digVar.u());
                        break;
                    }
                }
                EnumMap enumMap = hcfVar.a;
                zzfg zzfgVar2 = zzfg.AD_STORAGE;
                zzfe zzfeVar5 = (zzfe) enumMap.get(zzfgVar2);
                if (zzfeVar5 != null) {
                    zzfeVar4 = zzfeVar5;
                }
                boolean z = zzfeVar4 == zzfeVar2 || zzfeVar4 == zzfeVar;
                if (zzfgVarC0 == zzfgVar2 && z) {
                    d4eVar.j(zzfgVar, zzfb.REMOTE_DELEGATION);
                    zzfeVarA = zzfeVar4;
                } else {
                    d4eVar.j(zzfgVar, zzfb.REMOTE_DEFAULT);
                    zzfeVarA = true != ljgVar.h0(str, zzfgVar) ? zzfeVar : zzfeVar2;
                }
            } else {
                d4eVar.j(zzfgVar, zzfb.REMOTE_ENFORCED_DEFAULT);
                zzfeVarA = zzfeVarV;
            }
        }
        ljgVar.C();
        ljgVar.W(str);
        jmg jmgVarI2 = ljgVar.i0(str);
        boolean z2 = jmgVarI2 == null || !jmgVarI2.w() || jmgVarI2.x();
        V(ljgVar);
        ljgVar.C();
        ljgVar.W(str);
        TreeSet treeSet = new TreeSet();
        jmg jmgVarI3 = ljgVar.i0(str);
        if (jmgVarI3 != null) {
            Iterator it3 = jmgVarI3.v().iterator();
            while (it3.hasNext()) {
                treeSet.add(((elg) it3.next()).t());
            }
        }
        if (zzfeVarA == zzfeVar || treeSet.isEmpty()) {
            return new waf(Boolean.FALSE, i, Boolean.valueOf(z2), "-");
        }
        return new waf(Boolean.TRUE, i, Boolean.valueOf(z2), z2 ? TextUtils.join("", treeSet) : "");
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0236  */
    /* JADX WARN: Code duplicated, block: B:108:0x0242  */
    /* JADX WARN: Code duplicated, block: B:110:0x024e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0259  */
    /* JADX WARN: Code duplicated, block: B:116:0x0271  */
    /* JADX WARN: Code duplicated, block: B:119:0x027b  */
    /* JADX WARN: Code duplicated, block: B:124:0x0297  */
    /* JADX WARN: Code duplicated, block: B:127:0x029e  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:142:0x0338  */
    /* JADX WARN: Code duplicated, block: B:144:0x0387  */
    /* JADX WARN: Code duplicated, block: B:146:0x0395  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:151:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:154:0x03df  */
    /* JADX WARN: Code duplicated, block: B:155:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:187:0x04ce  */
    /* JADX WARN: Code duplicated, block: B:200:0x0544  */
    /* JADX WARN: Code duplicated, block: B:202:0x057c  */
    /* JADX WARN: Code duplicated, block: B:209:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:211:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:216:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:219:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:223:0x0608  */
    /* JADX WARN: Code duplicated, block: B:227:0x061f  */
    /* JADX WARN: Code duplicated, block: B:230:0x0633  */
    /* JADX WARN: Code duplicated, block: B:234:0x0643  */
    /* JADX WARN: Code duplicated, block: B:236:0x0659  */
    /* JADX WARN: Code duplicated, block: B:239:0x0667  */
    /* JADX WARN: Code duplicated, block: B:241:0x0673  */
    /* JADX WARN: Code duplicated, block: B:244:0x0692  */
    /* JADX WARN: Code duplicated, block: B:249:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:251:0x06dc  */
    /* JADX WARN: Code duplicated, block: B:253:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:254:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:257:0x06f4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:260:0x06fc A[PHI: r3
      0x06fc: PHI (r3v3 boolean) = (r3v2 boolean), (r3v17 boolean) binds: [B:256:0x06f2, B:258:0x06f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:263:0x0710  */
    /* JADX WARN: Code duplicated, block: B:269:0x0740  */
    /* JADX WARN: Code duplicated, block: B:270:0x074d  */
    /* JADX WARN: Code duplicated, block: B:273:0x0766  */
    /* JADX WARN: Code duplicated, block: B:277:0x0783 A[LOOP:6: B:275:0x077d->B:277:0x0783, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:280:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:281:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:284:0x07e3  */
    /* JADX WARN: Code duplicated, block: B:287:0x081a A[LOOP:7: B:285:0x0814->B:287:0x081a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:290:0x086f  */
    /* JADX WARN: Code duplicated, block: B:292:0x08bf  */
    /* JADX WARN: Code duplicated, block: B:293:0x08c1  */
    /* JADX WARN: Code duplicated, block: B:295:0x08ca  */
    /* JADX WARN: Code duplicated, block: B:297:0x08d9  */
    /* JADX WARN: Code duplicated, block: B:298:0x08db  */
    /* JADX WARN: Code duplicated, block: B:302:0x08eb  */
    /* JADX WARN: Code duplicated, block: B:305:0x08f8 A[LOOP:8: B:303:0x08f2->B:305:0x08f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:308:0x094e  */
    /* JADX WARN: Code duplicated, block: B:310:0x096e  */
    /* JADX WARN: Code duplicated, block: B:311:0x0972  */
    /* JADX WARN: Code duplicated, block: B:312:0x0982  */
    /* JADX WARN: Code duplicated, block: B:314:0x098e  */
    /* JADX WARN: Code duplicated, block: B:318:0x099f  */
    /* JADX WARN: Code duplicated, block: B:320:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:321:0x09b6  */
    /* JADX WARN: Code duplicated, block: B:330:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:339:0x0a37  */
    /* JADX WARN: Code duplicated, block: B:358:0x0294 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x028f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:? A[LOOP:0: B:117:0x0275->B:360:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:365:0x06be A[EDGE_INSN: B:365:0x06be->B:247:0x06be BREAK  A[LOOP:2: B:140:0x032c->B:246:0x06ac], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:0x06ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:368:0x063e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x0614 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x0600 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x09ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:0x09ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:380:0x0725 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:381:0x071c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:? A[LOOP:5: B:261:0x070a->B:382:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:? A[RETURN, SYNTHETIC] */
    public final void s(long j, String str) {
        Cursor cursor;
        Cursor cursor2;
        List listSubList;
        hcf hcfVarE;
        zzfg zzfgVar;
        twg twgVarA;
        int size;
        ArrayList arrayList;
        boolean z;
        boolean zI;
        zzfg zzfgVar2;
        boolean zI2;
        boolean zB0;
        bbh bbhVar;
        zah zahVarS;
        String str2;
        zzhc zzhcVar;
        boolean z2;
        int i;
        ljg ljgVar;
        boolean z3;
        vch vchVar;
        String str3;
        ulg ulgVar;
        ArrayList arrayList2;
        axg axgVar;
        ArrayList arrayList3;
        boolean z4;
        zzhc zzhcVar2;
        Iterator it2;
        String string;
        twg twgVarB;
        String str4;
        ArrayList arrayList4;
        Iterator it3;
        twg twgVar;
        String strX;
        axg axgVar2;
        twg twgVar2;
        int i2;
        Intent intent;
        Context context;
        twg twgVarA2;
        String str5;
        boolean zIsEmpty;
        zzhc zzhcVar3;
        zzhc zzhcVar4;
        zah zahVar;
        zzhc zzhcVar5;
        zzhc zzhcVar6;
        n6g n6gVar;
        String strT0;
        int i3;
        int iU1;
        fxg fxgVar;
        z00 z00Var;
        Set set;
        String strZ;
        ArrayList arrayList5;
        Iterator it4;
        boolean z5;
        boolean z6;
        Long lValueOf;
        Long lValueOf2;
        cvg cvgVar;
        tvg tvgVarF0;
        tvg tvgVarF1;
        uzg uzgVar;
        zbh zbhVar;
        int iE0;
        String strK2;
        int iIndexOf;
        Iterator it5;
        String strZ2;
        int i4;
        jxg jxgVar;
        jxg jxgVar2;
        sgf sgfVar;
        long jZ;
        jxg jxgVar3;
        long jZ2;
        long j2;
        String str6 = str;
        int iZ = f0().Z(str6, ftf.h);
        int i5 = 0;
        int iMax = Math.max(0, f0().Z(str6, ftf.i));
        sgf sgfVar2 = this.D;
        V(sgfVar2);
        ulg ulgVar2 = (ulg) sgfVar2.B;
        sgfVar2.C();
        sgfVar2.S();
        int i6 = 1;
        ygh.d(iZ > 0);
        ygh.d(iMax > 0);
        ygh.g(str6);
        try {
            try {
                Cursor cursorQuery = sgfVar2.K0().query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str6}, null, null, "rowid", String.valueOf(iZ));
                try {
                    if (cursorQuery.moveToFirst()) {
                        ArrayList arrayList6 = new ArrayList();
                        int length = 0;
                        while (true) {
                            long j3 = cursorQuery.getLong(i5);
                            try {
                                byte[] blob = cursorQuery.getBlob(i6);
                                vch vchVar2 = sgfVar2.D.H;
                                V(vchVar2);
                                try {
                                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(blob);
                                    GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                    sgfVar = sgfVar2;
                                    try {
                                        byte[] bArr = new byte[1024];
                                        while (true) {
                                            int i7 = gZIPInputStream.read(bArr);
                                            if (i7 <= 0) {
                                                break;
                                            }
                                            cursor2 = cursorQuery;
                                            try {
                                                byteArrayOutputStream.write(bArr, 0, i7);
                                                cursorQuery = cursor2;
                                            } catch (IOException e) {
                                                e = e;
                                            }
                                            try {
                                                k3g k3gVar = ((ulg) vchVar2.B).G;
                                                ulg.m(k3gVar);
                                                k3gVar.H.b(e, "Failed to ungzip content");
                                                throw e;
                                            } catch (IOException e2) {
                                                e = e2;
                                                k3g k3gVar2 = ulgVar2.G;
                                                ulg.m(k3gVar2);
                                                k3gVar2.H.c(k3g.U(str6), e, "Failed to unzip queued bundle. appId");
                                                try {
                                                    if (cursor2.moveToNext()) {
                                                        break;
                                                    } else {
                                                        break;
                                                    }
                                                    cursor2.close();
                                                    listSubList = arrayList6;
                                                } catch (SQLiteException e3) {
                                                    e = e3;
                                                    k3g k3gVar3 = ulgVar2.G;
                                                    ulg.m(k3gVar3);
                                                    k3gVar3.H.c(k3g.U(str6), e, "Error querying bundles. appId");
                                                    listSubList = Collections.EMPTY_LIST;
                                                    if (cursor2 != null) {
                                                        cursor2.close();
                                                    }
                                                }
                                                if (listSubList.isEmpty()) {
                                                    b().P.b(str6, "No bundles to upload. appId");
                                                    return;
                                                }
                                                if (f0().b0(str6, ftf.M)) {
                                                    d().C();
                                                    if (this.a0 != null) {
                                                        b().P.a("Uploading requested multiple times");
                                                        return;
                                                    }
                                                }
                                                hcfVarE = e(str6);
                                                zzfgVar = zzfg.AD_STORAGE;
                                                if (hcfVarE.i(zzfgVar)) {
                                                    it5 = listSubList.iterator();
                                                    while (true) {
                                                        if (it5.hasNext()) {
                                                            strZ2 = null;
                                                            break;
                                                        }
                                                        jxgVar2 = (jxg) ((Pair) it5.next()).first;
                                                        if (!jxgVar2.z().isEmpty()) {
                                                            strZ2 = jxgVar2.z();
                                                            break;
                                                        }
                                                    }
                                                    if (strZ2 != null) {
                                                        while (i4 < listSubList.size()) {
                                                            jxgVar = (jxg) ((Pair) listSubList.get(i4)).first;
                                                            if (jxgVar.z().isEmpty()) {
                                                            }
                                                        }
                                                    }
                                                }
                                                twgVarA = axg.A();
                                                size = listSubList.size();
                                                arrayList = new ArrayList(listSubList.size());
                                                if ("1".equals(f0().F.I(str6, "gaia_collection_enabled"))) {
                                                    z = false;
                                                } else {
                                                    z = false;
                                                }
                                                zI = e(str6).i(zzfgVar);
                                                hcf hcfVarE2 = e(str6);
                                                zzfgVar2 = zzfg.ANALYTICS_STORAGE;
                                                zI2 = hcfVarE2.i(zzfgVar2);
                                                zB0 = f0().b0(str6, ftf.L0);
                                                bbhVar = this.K;
                                                zahVarS = bbhVar.S(str6);
                                                str2 = zahVarS.a;
                                                zzhcVar = zahVarS.c;
                                                z2 = z;
                                                i = 0;
                                                while (true) {
                                                    ljgVar = this.A;
                                                    z3 = zB0;
                                                    vchVar = this.H;
                                                    str3 = str2;
                                                    ulgVar = this.N;
                                                    if (i < size) {
                                                        break;
                                                    }
                                                    int i8 = size;
                                                    fxgVar = (fxg) ((jxg) ((Pair) listSubList.get(i)).first).k();
                                                    List list = listSubList;
                                                    arrayList.add((Long) ((Pair) listSubList.get(i)).second);
                                                    f0().W();
                                                    fxgVar.c();
                                                    ((jxg) fxgVar.B).A1();
                                                    fxgVar.c();
                                                    ((jxg) fxgVar.B).k0(j);
                                                    ulgVar.getClass();
                                                    fxgVar.c();
                                                    ((jxg) fxgVar.B).M1();
                                                    if (!z2) {
                                                        if (!((jxg) fxgVar.B).S().isEmpty()) {
                                                            b().P.b(str6, "dsid is cleared since it's not enabled to upload");
                                                        }
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).X0();
                                                    }
                                                    if (!zI) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).C1();
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).E1();
                                                    }
                                                    if (!zI2) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).G1();
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    z00Var = ljgVar.G;
                                                    set = (Set) z00Var.get(str6);
                                                    if (set != null) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).f1(set);
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    if (z00Var.get(str6) != null) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).t1();
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    if (z00Var.get(str6) != null) {
                                                        strK2 = ((jxg) fxgVar.B).k2();
                                                        if (!TextUtils.isEmpty(strK2)) {
                                                            String strSubstring = strK2.substring(0, iIndexOf);
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).r1(strSubstring);
                                                        }
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    if (z00Var.get(str6) != null) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).j0(iE0);
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    if (z00Var.get(str6) != null) {
                                                        if (!((jxg) fxgVar.B).S().isEmpty()) {
                                                            b().P.b(str6, "dsid is cleared due to data control");
                                                        }
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).X0();
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    if (z00Var.get(str6) == null) {
                                                        zzfgVar2 = zzfgVar2;
                                                    } else {
                                                        zzfgVar2 = zzfgVar2;
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    if (z00Var.get(str6) != null) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).e1();
                                                    }
                                                    if (!z3) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).e1();
                                                    }
                                                    if (!zI2) {
                                                        fxgVar.c();
                                                        ((jxg) fxgVar.B).O1();
                                                    }
                                                    strZ = ((jxg) fxgVar.B).z();
                                                    if (TextUtils.isEmpty(strZ)) {
                                                        arrayList5 = new ArrayList(fxgVar.L());
                                                        it4 = arrayList5.iterator();
                                                        z5 = false;
                                                        z6 = false;
                                                        lValueOf = null;
                                                        lValueOf2 = null;
                                                        while (it4.hasNext()) {
                                                            cvgVar = (cvg) it4.next();
                                                            it4 = it4;
                                                            if ("_fx".equals(cvgVar.y())) {
                                                                it4.remove();
                                                                z5 = true;
                                                            } else if ("_f".equals(cvgVar.y())) {
                                                                k0();
                                                                tvgVarF0 = vch.f0("_pfo", cvgVar);
                                                                if (tvgVarF0 != null) {
                                                                    lValueOf = Long.valueOf(tvgVarF0.y());
                                                                }
                                                                k0();
                                                                tvgVarF1 = vch.f0("_uwa", cvgVar);
                                                                if (tvgVarF1 != null) {
                                                                    lValueOf2 = Long.valueOf(tvgVarF1.y());
                                                                }
                                                            } else {
                                                                it4 = it4;
                                                            }
                                                            z6 = true;
                                                        }
                                                        if (z5) {
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).f0();
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).e0(arrayList5);
                                                        }
                                                        if (z6) {
                                                            v(fxgVar.o(), true, lValueOf, lValueOf2);
                                                        }
                                                    } else {
                                                        arrayList5 = new ArrayList(fxgVar.L());
                                                        it4 = arrayList5.iterator();
                                                        z5 = false;
                                                        z6 = false;
                                                        lValueOf = null;
                                                        lValueOf2 = null;
                                                        while (it4.hasNext()) {
                                                            cvgVar = (cvg) it4.next();
                                                            it4 = it4;
                                                            if ("_fx".equals(cvgVar.y())) {
                                                                it4.remove();
                                                                z5 = true;
                                                            } else if ("_f".equals(cvgVar.y())) {
                                                                k0();
                                                                tvgVarF0 = vch.f0("_pfo", cvgVar);
                                                                if (tvgVarF0 != null) {
                                                                    lValueOf = Long.valueOf(tvgVarF0.y());
                                                                }
                                                                k0();
                                                                tvgVarF1 = vch.f0("_uwa", cvgVar);
                                                                if (tvgVarF1 != null) {
                                                                    lValueOf2 = Long.valueOf(tvgVarF1.y());
                                                                }
                                                            } else {
                                                                it4 = it4;
                                                            }
                                                            z6 = true;
                                                        }
                                                        if (z5) {
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).f0();
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).e0(arrayList5);
                                                        }
                                                        if (z6) {
                                                            v(fxgVar.o(), true, lValueOf, lValueOf2);
                                                        }
                                                    }
                                                    if (fxgVar.M() == 0) {
                                                        if (f0().b0(str6, ftf.z0)) {
                                                            byte[] bArrA = ((jxg) fxgVar.e()).a();
                                                            V(vchVar);
                                                            long jB0 = vchVar.B0(bArrA);
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).b1(jB0);
                                                        }
                                                        uzgVar = zahVarS.d;
                                                        if (uzgVar != null) {
                                                            fxgVar.c();
                                                            ((jxg) fxgVar.B).n1(uzgVar);
                                                        }
                                                        twgVarA.c();
                                                        ((axg) twgVarA.B).D((jxg) fxgVar.e());
                                                    }
                                                    i++;
                                                    arrayList = arrayList;
                                                    zB0 = z3;
                                                    str2 = str3;
                                                    size = i8;
                                                    listSubList = list;
                                                    zzfgVar2 = zzfgVar2;
                                                }
                                                arrayList2 = arrayList;
                                                if (((axg) twgVarA.B).u() == 0) {
                                                    q(arrayList2);
                                                    y(false, 204, null, null, str6, Collections.EMPTY_LIST, null);
                                                    return;
                                                }
                                                axgVar = (axg) twgVarA.e();
                                                arrayList3 = new ArrayList();
                                                if (zzhcVar == zzhc.SGTM_CLIENT) {
                                                    z4 = true;
                                                } else {
                                                    z4 = false;
                                                }
                                                zzhcVar2 = zzhc.SGTM;
                                                if (zzhcVar == zzhcVar2) {
                                                    it2 = ((axg) twgVarA.e()).t().iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (((jxg) it2.next()).R()) {
                                                                string = UUID.randomUUID().toString();
                                                                break;
                                                            }
                                                        } else {
                                                            string = null;
                                                            break;
                                                        }
                                                    }
                                                    axg axgVar3 = (axg) twgVarA.e();
                                                    d().C();
                                                    m0();
                                                    twgVarB = axg.B(axgVar3);
                                                    if (!TextUtils.isEmpty(string)) {
                                                        twgVarB.c();
                                                        ((axg) twgVarB.B).G(string);
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    str4 = (String) ljgVar.O.get(str6);
                                                    if (!TextUtils.isEmpty(str4)) {
                                                        twgVarB.c();
                                                        ((axg) twgVarB.B).H(str4);
                                                    }
                                                    arrayList4 = new ArrayList();
                                                    it3 = axgVar3.t().iterator();
                                                    while (it3.hasNext()) {
                                                        fxg fxgVarA0 = jxg.a0((jxg) it3.next());
                                                        fxgVarA0.c();
                                                        ((jxg) fxgVarA0.B).X0();
                                                        arrayList4.add((jxg) fxgVarA0.e());
                                                        twgVarA = twgVarA;
                                                    }
                                                    twgVar = twgVarA;
                                                    twgVarB.c();
                                                    ((axg) twgVarB.B).F();
                                                    twgVarB.c();
                                                    ((axg) twgVarB.B).E(arrayList4);
                                                    a2g a2gVar = b().P;
                                                    if (TextUtils.isEmpty(string)) {
                                                        strX = "null";
                                                    } else {
                                                        strX = ((axg) twgVarB.B).x();
                                                    }
                                                    a2gVar.b(strX, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                    axgVar2 = (axg) twgVarB.e();
                                                    if (!TextUtils.isEmpty(string)) {
                                                        axg axgVar4 = (axg) twgVar.e();
                                                        d().C();
                                                        m0();
                                                        twgVarA2 = axg.A();
                                                        b().P.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                        twgVarA2.c();
                                                        ((axg) twgVarA2.B).G(string);
                                                        for (jxg jxgVar4 : axgVar4.t()) {
                                                            fxg fxgVarZ = jxg.Z();
                                                            fxgVarZ.G(jxgVar4.S());
                                                            int iP0 = jxgVar4.P0();
                                                            fxgVarZ.c();
                                                            ((jxg) fxgVarZ.B).l1(iP0);
                                                            twgVarA2.c();
                                                            ((axg) twgVarA2.B).D((jxg) fxgVarZ.e());
                                                        }
                                                        axg axgVar5 = (axg) twgVarA2.e();
                                                        ljg ljgVar2 = bbhVar.D.A;
                                                        V(ljgVar2);
                                                        ljgVar2.C();
                                                        ljgVar2.W(str6);
                                                        str5 = (String) ljgVar2.O.get(str6);
                                                        zIsEmpty = TextUtils.isEmpty(str5);
                                                        zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                                                        zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                                                        if (zIsEmpty) {
                                                            String str7 = (String) ftf.s.a(null);
                                                            if (z4 != 0) {
                                                                zzhcVar5 = zzhcVar4;
                                                            } else {
                                                                zzhcVar5 = zzhcVar3;
                                                            }
                                                            zahVar = new zah(str7, Collections.EMPTY_MAP, zzhcVar5, null);
                                                        } else {
                                                            Uri uri = Uri.parse((String) ftf.s.a(null));
                                                            Uri.Builder builderBuildUpon = uri.buildUpon();
                                                            String authority = uri.getAuthority();
                                                            StringBuilder sb = new StringBuilder(String.valueOf(str5).length() + 1 + String.valueOf(authority).length());
                                                            sb.append(str5);
                                                            sb.append('.');
                                                            sb.append(authority);
                                                            builderBuildUpon.authority(sb.toString());
                                                            String string2 = builderBuildUpon.build().toString();
                                                            if (z4) {
                                                                zzhcVar6 = zzhcVar4;
                                                            } else {
                                                                zzhcVar6 = zzhcVar3;
                                                            }
                                                            zahVar = new zah(string2, Collections.EMPTY_MAP, zzhcVar6, null);
                                                        }
                                                        arrayList3.add(Pair.create(axgVar5, zahVar));
                                                    }
                                                    if (z4 != 0) {
                                                        twgVar2 = (twg) axgVar2.k();
                                                        for (i2 = 0; i2 < axgVar2.u(); i2++) {
                                                            fxg fxgVar2 = (fxg) axgVar2.v(i2).k();
                                                            fxgVar2.c();
                                                            ((jxg) fxgVar2.B).l0();
                                                            fxgVar2.c();
                                                            ((jxg) fxgVar2.B).o1(j);
                                                            twgVar2.c();
                                                            ((axg) twgVar2.B).C(i2, (jxg) fxgVar2.e());
                                                        }
                                                        arrayList3.add(Pair.create((axg) twgVar2.e(), zahVarS));
                                                        q(arrayList2);
                                                        y(false, 204, null, null, str, arrayList3, null);
                                                        if (t(str, str3)) {
                                                            b().P.c(str, str3, "[sgtm] sgtm destination is not ready. appId, url");
                                                            return;
                                                        }
                                                        b().P.b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                        intent = new Intent();
                                                        intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                        intent.setPackage(str);
                                                        context = ulgVar.A;
                                                        if (Build.VERSION.SDK_INT < 34) {
                                                            context.sendBroadcast(intent);
                                                            return;
                                                        } else {
                                                            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                                            return;
                                                        }
                                                    }
                                                    str6 = str;
                                                    axgVar = axgVar2;
                                                } else if (z4) {
                                                    z4 = true;
                                                    it2 = ((axg) twgVarA.e()).t().iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            if (((jxg) it2.next()).R()) {
                                                                string = UUID.randomUUID().toString();
                                                                break;
                                                            }
                                                        } else {
                                                            string = null;
                                                            break;
                                                        }
                                                    }
                                                    axg axgVar6 = (axg) twgVarA.e();
                                                    d().C();
                                                    m0();
                                                    twgVarB = axg.B(axgVar6);
                                                    if (!TextUtils.isEmpty(string)) {
                                                        twgVarB.c();
                                                        ((axg) twgVarB.B).G(string);
                                                    }
                                                    V(ljgVar);
                                                    ljgVar.C();
                                                    ljgVar.W(str6);
                                                    str4 = (String) ljgVar.O.get(str6);
                                                    if (!TextUtils.isEmpty(str4)) {
                                                        twgVarB.c();
                                                        ((axg) twgVarB.B).H(str4);
                                                    }
                                                    arrayList4 = new ArrayList();
                                                    it3 = axgVar6.t().iterator();
                                                    while (it3.hasNext()) {
                                                        fxg fxgVarA1 = jxg.a0((jxg) it3.next());
                                                        fxgVarA1.c();
                                                        ((jxg) fxgVarA1.B).X0();
                                                        arrayList4.add((jxg) fxgVarA1.e());
                                                        twgVarA = twgVarA;
                                                    }
                                                    twgVar = twgVarA;
                                                    twgVarB.c();
                                                    ((axg) twgVarB.B).F();
                                                    twgVarB.c();
                                                    ((axg) twgVarB.B).E(arrayList4);
                                                    a2g a2gVar2 = b().P;
                                                    if (TextUtils.isEmpty(string)) {
                                                        strX = "null";
                                                    } else {
                                                        strX = ((axg) twgVarB.B).x();
                                                    }
                                                    a2gVar2.b(strX, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                    axgVar2 = (axg) twgVarB.e();
                                                    if (!TextUtils.isEmpty(string)) {
                                                        axg axgVar7 = (axg) twgVar.e();
                                                        d().C();
                                                        m0();
                                                        twgVarA2 = axg.A();
                                                        b().P.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                        twgVarA2.c();
                                                        ((axg) twgVarA2.B).G(string);
                                                        while (r2.hasNext()) {
                                                            fxg fxgVarZ2 = jxg.Z();
                                                            fxgVarZ2.G(jxgVar4.S());
                                                            int iP1 = jxgVar4.P0();
                                                            fxgVarZ2.c();
                                                            ((jxg) fxgVarZ2.B).l1(iP1);
                                                            twgVarA2.c();
                                                            ((axg) twgVarA2.B).D((jxg) fxgVarZ2.e());
                                                        }
                                                        axg axgVar8 = (axg) twgVarA2.e();
                                                        ljg ljgVar3 = bbhVar.D.A;
                                                        V(ljgVar3);
                                                        ljgVar3.C();
                                                        ljgVar3.W(str6);
                                                        str5 = (String) ljgVar3.O.get(str6);
                                                        zIsEmpty = TextUtils.isEmpty(str5);
                                                        zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                                                        zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                                                        if (zIsEmpty) {
                                                            Uri uri2 = Uri.parse((String) ftf.s.a(null));
                                                            Uri.Builder builderBuildUpon2 = uri2.buildUpon();
                                                            String authority2 = uri2.getAuthority();
                                                            StringBuilder sb2 = new StringBuilder(String.valueOf(str5).length() + 1 + String.valueOf(authority2).length());
                                                            sb2.append(str5);
                                                            sb2.append('.');
                                                            sb2.append(authority2);
                                                            builderBuildUpon2.authority(sb2.toString());
                                                            String string3 = builderBuildUpon2.build().toString();
                                                            if (z4) {
                                                                zzhcVar6 = zzhcVar4;
                                                            } else {
                                                                zzhcVar6 = zzhcVar3;
                                                            }
                                                            zahVar = new zah(string3, Collections.EMPTY_MAP, zzhcVar6, null);
                                                        } else {
                                                            String str8 = (String) ftf.s.a(null);
                                                            if (z4 != 0) {
                                                                zzhcVar5 = zzhcVar4;
                                                            } else {
                                                                zzhcVar5 = zzhcVar3;
                                                            }
                                                            zahVar = new zah(str8, Collections.EMPTY_MAP, zzhcVar5, null);
                                                        }
                                                        arrayList3.add(Pair.create(axgVar8, zahVar));
                                                    }
                                                    if (z4 != 0) {
                                                        twgVar2 = (twg) axgVar2.k();
                                                        while (i2 < axgVar2.u()) {
                                                            fxg fxgVar3 = (fxg) axgVar2.v(i2).k();
                                                            fxgVar3.c();
                                                            ((jxg) fxgVar3.B).l0();
                                                            fxgVar3.c();
                                                            ((jxg) fxgVar3.B).o1(j);
                                                            twgVar2.c();
                                                            ((axg) twgVar2.B).C(i2, (jxg) fxgVar3.e());
                                                        }
                                                        arrayList3.add(Pair.create((axg) twgVar2.e(), zahVarS));
                                                        q(arrayList2);
                                                        y(false, 204, null, null, str, arrayList3, null);
                                                        if (t(str, str3)) {
                                                            b().P.c(str, str3, "[sgtm] sgtm destination is not ready. appId, url");
                                                            return;
                                                        }
                                                        b().P.b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                        intent = new Intent();
                                                        intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                        intent.setPackage(str);
                                                        context = ulgVar.A;
                                                        if (Build.VERSION.SDK_INT < 34) {
                                                            context.sendBroadcast(intent);
                                                            return;
                                                        } else {
                                                            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                                                            return;
                                                        }
                                                    }
                                                    str6 = str;
                                                    axgVar = axgVar2;
                                                }
                                                n6gVar = this.B;
                                                V(n6gVar);
                                                if (n6gVar.V()) {
                                                    if (Log.isLoggable(b().W(), 2)) {
                                                        V(vchVar);
                                                        strT0 = vchVar.t0(axgVar);
                                                    } else {
                                                        strT0 = null;
                                                    }
                                                    k0();
                                                    byte[] bArrA2 = axgVar.a();
                                                    q(arrayList2);
                                                    if (f0().b0(null, ftf.Q0)) {
                                                        d().C();
                                                        i3 = 0;
                                                        iU1 = 0;
                                                        for (jxg jxgVar5 : axgVar.t()) {
                                                            if (jxgVar5.u0() <= 0) {
                                                                i3++;
                                                                iU1 += jxgVar5.U1();
                                                            }
                                                        }
                                                        T(i3, iU1, str6, "sgtm");
                                                    }
                                                    this.J.K.b(j);
                                                    b().P.d("Uploading data. app, uncompressed size, data", str6, Integer.valueOf(bArrA2.length), strT0);
                                                    this.W = true;
                                                    V(n6gVar);
                                                    n6gVar.Z(str6, zahVarS, axgVar, new g2f(this, str6, arrayList3));
                                                }
                                                return;
                                            }
                                        }
                                        gZIPInputStream.close();
                                        byteArrayInputStream.close();
                                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                                        if (arrayList6.isEmpty() || byteArray.length + length <= iMax) {
                                            try {
                                                fxg fxgVar4 = (fxg) vch.D0(jxg.Z(), byteArray);
                                                if (!arrayList6.isEmpty()) {
                                                    jxg jxgVar6 = (jxg) ((Pair) arrayList6.get(0)).first;
                                                    jxg jxgVar7 = (jxg) fxgVar4.e();
                                                    if (jxgVar6.A0().equals(jxgVar7.A0()) && jxgVar6.G0().equals(jxgVar7.G0()) && jxgVar6.I0() == jxgVar7.I0() && jxgVar6.K0().equals(jxgVar7.K0())) {
                                                        Iterator it6 = jxgVar6.W1().iterator();
                                                        while (true) {
                                                            jZ = -1;
                                                            Iterator it7 = it6;
                                                            if (!it6.hasNext()) {
                                                                jxgVar3 = jxgVar7;
                                                                jZ2 = -1;
                                                                break;
                                                            }
                                                            c0h c0hVar = (c0h) it7.next();
                                                            jxgVar3 = jxgVar7;
                                                            if ("_npa".equals(c0hVar.v())) {
                                                                jZ2 = c0hVar.z();
                                                                break;
                                                            } else {
                                                                it6 = it7;
                                                                jxgVar7 = jxgVar3;
                                                            }
                                                        }
                                                        Iterator it8 = jxgVar3.W1().iterator();
                                                        while (true) {
                                                            if (!it8.hasNext()) {
                                                                j2 = jZ2;
                                                                break;
                                                            }
                                                            c0h c0hVar2 = (c0h) it8.next();
                                                            j2 = jZ2;
                                                            if ("_npa".equals(c0hVar2.v())) {
                                                                jZ = c0hVar2.z();
                                                                break;
                                                            }
                                                            jZ2 = j2;
                                                        }
                                                        if (j2 != jZ) {
                                                        }
                                                    }
                                                }
                                                if (!cursorQuery.isNull(2)) {
                                                    int i9 = cursorQuery.getInt(2);
                                                    fxgVar4.c();
                                                    ((jxg) fxgVar4.B).Y0(i9);
                                                }
                                                length += byteArray.length;
                                                arrayList6.add(Pair.create((jxg) fxgVar4.e(), Long.valueOf(j3)));
                                            } catch (IOException e4) {
                                                k3g k3gVar4 = ulgVar2.G;
                                                ulg.m(k3gVar4);
                                                k3gVar4.H.c(k3g.U(str6), e4, "Failed to merge queued bundle. appId");
                                            }
                                            cursor2 = cursorQuery;
                                            if (cursor2.moveToNext() || length > iMax) {
                                                break;
                                                break;
                                            }
                                            sgfVar2 = sgfVar;
                                            cursorQuery = cursor2;
                                            i5 = 0;
                                            i6 = 1;
                                        }
                                        cursor2 = cursorQuery;
                                        break;
                                    } catch (IOException e5) {
                                        e = e5;
                                        cursor2 = cursorQuery;
                                    }
                                } catch (IOException e6) {
                                    e = e6;
                                    sgfVar = sgfVar2;
                                }
                            } catch (IOException e7) {
                                e = e7;
                                sgfVar = sgfVar2;
                                cursor2 = cursorQuery;
                            }
                        }
                        cursor2.close();
                        listSubList = arrayList6;
                    } else {
                        listSubList = Collections.EMPTY_LIST;
                        cursorQuery.close();
                    }
                } catch (SQLiteException e8) {
                    e = e8;
                    cursor2 = cursorQuery;
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (SQLiteException e9) {
            e = e9;
            cursor2 = null;
        } catch (Throwable th3) {
            th = th3;
            cursor = null;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        if (listSubList.isEmpty()) {
            b().P.b(str6, "No bundles to upload. appId");
            return;
        }
        if (f0().b0(str6, ftf.M)) {
            d().C();
            if (this.a0 != null) {
                b().P.a("Uploading requested multiple times");
                return;
            }
        }
        hcfVarE = e(str6);
        zzfgVar = zzfg.AD_STORAGE;
        if (hcfVarE.i(zzfgVar)) {
            it5 = listSubList.iterator();
            while (true) {
                if (it5.hasNext()) {
                    strZ2 = null;
                    break;
                }
                jxgVar2 = (jxg) ((Pair) it5.next()).first;
                if (!jxgVar2.z().isEmpty()) {
                    strZ2 = jxgVar2.z();
                    break;
                }
            }
            if (strZ2 != null) {
                for (i4 = 0; i4 < listSubList.size(); i4++) {
                    jxgVar = (jxg) ((Pair) listSubList.get(i4)).first;
                    if (jxgVar.z().isEmpty() && !jxgVar.z().equals(strZ2)) {
                        listSubList = listSubList.subList(0, i4);
                        break;
                    }
                }
            }
        }
        twgVarA = axg.A();
        size = listSubList.size();
        arrayList = new ArrayList(listSubList.size());
        if ("1".equals(f0().F.I(str6, "gaia_collection_enabled")) || !e(str6).i(zzfgVar)) {
            z = false;
        } else {
            z = true;
        }
        zI = e(str6).i(zzfgVar);
        hcf hcfVarE3 = e(str6);
        zzfgVar2 = zzfg.ANALYTICS_STORAGE;
        zI2 = hcfVarE3.i(zzfgVar2);
        zB0 = f0().b0(str6, ftf.L0);
        bbhVar = this.K;
        zahVarS = bbhVar.S(str6);
        str2 = zahVarS.a;
        zzhcVar = zahVarS.c;
        z2 = z;
        i = 0;
        while (true) {
            ljgVar = this.A;
            z3 = zB0;
            vchVar = this.H;
            str3 = str2;
            ulgVar = this.N;
            if (i < size) {
                break;
                break;
            }
            int i10 = size;
            fxgVar = (fxg) ((jxg) ((Pair) listSubList.get(i)).first).k();
            List list2 = listSubList;
            arrayList.add((Long) ((Pair) listSubList.get(i)).second);
            f0().W();
            fxgVar.c();
            ((jxg) fxgVar.B).A1();
            fxgVar.c();
            ((jxg) fxgVar.B).k0(j);
            ulgVar.getClass();
            fxgVar.c();
            ((jxg) fxgVar.B).M1();
            if (!z2) {
                if (!((jxg) fxgVar.B).S().isEmpty()) {
                    b().P.b(str6, "dsid is cleared since it's not enabled to upload");
                }
                fxgVar.c();
                ((jxg) fxgVar.B).X0();
            }
            if (!zI) {
                fxgVar.c();
                ((jxg) fxgVar.B).C1();
                fxgVar.c();
                ((jxg) fxgVar.B).E1();
            }
            if (!zI2) {
                fxgVar.c();
                ((jxg) fxgVar.B).G1();
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            z00Var = ljgVar.G;
            set = (Set) z00Var.get(str6);
            if (set != null) {
                fxgVar.c();
                ((jxg) fxgVar.B).f1(set);
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            if (z00Var.get(str6) != null && (((Set) z00Var.get(str6)).contains("device_model") || ((Set) z00Var.get(str6)).contains("device_info"))) {
                fxgVar.c();
                ((jxg) fxgVar.B).t1();
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            if (z00Var.get(str6) != null && (((Set) z00Var.get(str6)).contains("os_version") || ((Set) z00Var.get(str6)).contains("device_info"))) {
                strK2 = ((jxg) fxgVar.B).k2();
                if (!TextUtils.isEmpty(strK2) && (iIndexOf = strK2.indexOf(".")) != -1) {
                    String strSubstring2 = strK2.substring(0, iIndexOf);
                    fxgVar.c();
                    ((jxg) fxgVar.B).r1(strSubstring2);
                }
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            if (z00Var.get(str6) != null && ((Set) z00Var.get(str6)).contains("user_id") && (iE0 = vch.E0("_id", fxgVar)) != -1) {
                fxgVar.c();
                ((jxg) fxgVar.B).j0(iE0);
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            if (z00Var.get(str6) != null && ((Set) z00Var.get(str6)).contains("google_signals")) {
                if (!((jxg) fxgVar.B).S().isEmpty()) {
                    b().P.b(str6, "dsid is cleared due to data control");
                }
                fxgVar.c();
                ((jxg) fxgVar.B).X0();
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            if (z00Var.get(str6) == null && ((Set) z00Var.get(str6)).contains("app_instance_id")) {
                fxgVar.c();
                ((jxg) fxgVar.B).G1();
                if (e(str6).i(zzfgVar2)) {
                    HashMap map = this.f0;
                    zbh zbhVar2 = (zbh) map.get(str6);
                    if (zbhVar2 != null) {
                        long jX = f0().X(str6, ftf.t0) + zbhVar2.b;
                        c().getClass();
                        if (jX >= SystemClock.elapsedRealtime()) {
                            zbhVar = zbhVar2;
                        } else {
                            byte[] bArr2 = new byte[16];
                            l0().V0().nextBytes(bArr2);
                            zbhVar = new zbh(this, String.format(Locale.US, "%032x", new BigInteger(1, bArr2)));
                            map.put(str6, zbhVar);
                        }
                    } else {
                        byte[] bArr3 = new byte[16];
                        l0().V0().nextBytes(bArr3);
                        zbhVar = new zbh(this, String.format(Locale.US, "%032x", new BigInteger(1, bArr3)));
                        map.put(str6, zbhVar);
                    }
                    String str9 = zbhVar.a;
                    fxgVar.c();
                    ((jxg) fxgVar.B).g1(str9);
                } else {
                    zzfgVar2 = zzfgVar2;
                }
            } else {
                zzfgVar2 = zzfgVar2;
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            if (z00Var.get(str6) != null && ((Set) z00Var.get(str6)).contains("enhanced_user_id")) {
                fxgVar.c();
                ((jxg) fxgVar.B).e1();
            }
            if (!z3) {
                fxgVar.c();
                ((jxg) fxgVar.B).e1();
            }
            if (!zI2) {
                fxgVar.c();
                ((jxg) fxgVar.B).O1();
            }
            strZ = ((jxg) fxgVar.B).z();
            if (TextUtils.isEmpty(strZ) || strZ.equals("00000000-0000-0000-0000-000000000000")) {
                arrayList5 = new ArrayList(fxgVar.L());
                it4 = arrayList5.iterator();
                z5 = false;
                z6 = false;
                lValueOf = null;
                lValueOf2 = null;
                while (it4.hasNext()) {
                    cvgVar = (cvg) it4.next();
                    it4 = it4;
                    if ("_fx".equals(cvgVar.y())) {
                        it4.remove();
                        z5 = true;
                    } else if ("_f".equals(cvgVar.y())) {
                        k0();
                        tvgVarF0 = vch.f0("_pfo", cvgVar);
                        if (tvgVarF0 != null) {
                            lValueOf = Long.valueOf(tvgVarF0.y());
                        }
                        k0();
                        tvgVarF1 = vch.f0("_uwa", cvgVar);
                        if (tvgVarF1 != null) {
                            lValueOf2 = Long.valueOf(tvgVarF1.y());
                        }
                    } else {
                        it4 = it4;
                    }
                    z6 = true;
                }
                if (z5) {
                    fxgVar.c();
                    ((jxg) fxgVar.B).f0();
                    fxgVar.c();
                    ((jxg) fxgVar.B).e0(arrayList5);
                }
                if (z6) {
                    v(fxgVar.o(), true, lValueOf, lValueOf2);
                }
            }
            if (fxgVar.M() == 0) {
                if (f0().b0(str6, ftf.z0)) {
                    byte[] bArrA3 = ((jxg) fxgVar.e()).a();
                    V(vchVar);
                    long jB1 = vchVar.B0(bArrA3);
                    fxgVar.c();
                    ((jxg) fxgVar.B).b1(jB1);
                }
                uzgVar = zahVarS.d;
                if (uzgVar != null) {
                    fxgVar.c();
                    ((jxg) fxgVar.B).n1(uzgVar);
                }
                twgVarA.c();
                ((axg) twgVarA.B).D((jxg) fxgVar.e());
            }
            i++;
            arrayList = arrayList;
            zB0 = z3;
            str2 = str3;
            size = i10;
            listSubList = list2;
            zzfgVar2 = zzfgVar2;
        }
        arrayList2 = arrayList;
        if (((axg) twgVarA.B).u() == 0) {
            q(arrayList2);
            y(false, 204, null, null, str6, Collections.EMPTY_LIST, null);
            return;
        }
        axgVar = (axg) twgVarA.e();
        arrayList3 = new ArrayList();
        if (zzhcVar == zzhc.SGTM_CLIENT) {
            z4 = true;
        } else {
            z4 = false;
        }
        zzhcVar2 = zzhc.SGTM;
        if (zzhcVar == zzhcVar2) {
            it2 = ((axg) twgVarA.e()).t().iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((jxg) it2.next()).R()) {
                        string = UUID.randomUUID().toString();
                        break;
                    }
                } else {
                    string = null;
                    break;
                }
            }
            axg axgVar9 = (axg) twgVarA.e();
            d().C();
            m0();
            twgVarB = axg.B(axgVar9);
            if (!TextUtils.isEmpty(string)) {
                twgVarB.c();
                ((axg) twgVarB.B).G(string);
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            str4 = (String) ljgVar.O.get(str6);
            if (!TextUtils.isEmpty(str4)) {
                twgVarB.c();
                ((axg) twgVarB.B).H(str4);
            }
            arrayList4 = new ArrayList();
            it3 = axgVar9.t().iterator();
            while (it3.hasNext()) {
                fxg fxgVarA2 = jxg.a0((jxg) it3.next());
                fxgVarA2.c();
                ((jxg) fxgVarA2.B).X0();
                arrayList4.add((jxg) fxgVarA2.e());
                twgVarA = twgVarA;
            }
            twgVar = twgVarA;
            twgVarB.c();
            ((axg) twgVarB.B).F();
            twgVarB.c();
            ((axg) twgVarB.B).E(arrayList4);
            a2g a2gVar3 = b().P;
            if (TextUtils.isEmpty(string)) {
                strX = "null";
            } else {
                strX = ((axg) twgVarB.B).x();
            }
            a2gVar3.b(strX, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
            axgVar2 = (axg) twgVarB.e();
            if (!TextUtils.isEmpty(string)) {
                axg axgVar10 = (axg) twgVar.e();
                d().C();
                m0();
                twgVarA2 = axg.A();
                b().P.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                twgVarA2.c();
                ((axg) twgVarA2.B).G(string);
                while (r2.hasNext()) {
                    fxg fxgVarZ3 = jxg.Z();
                    fxgVarZ3.G(jxgVar4.S());
                    int iP2 = jxgVar4.P0();
                    fxgVarZ3.c();
                    ((jxg) fxgVarZ3.B).l1(iP2);
                    twgVarA2.c();
                    ((axg) twgVarA2.B).D((jxg) fxgVarZ3.e());
                }
                axg axgVar11 = (axg) twgVarA2.e();
                ljg ljgVar4 = bbhVar.D.A;
                V(ljgVar4);
                ljgVar4.C();
                ljgVar4.W(str6);
                str5 = (String) ljgVar4.O.get(str6);
                zIsEmpty = TextUtils.isEmpty(str5);
                zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                if (zIsEmpty) {
                    Uri uri3 = Uri.parse((String) ftf.s.a(null));
                    Uri.Builder builderBuildUpon3 = uri3.buildUpon();
                    String authority3 = uri3.getAuthority();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(str5).length() + 1 + String.valueOf(authority3).length());
                    sb3.append(str5);
                    sb3.append('.');
                    sb3.append(authority3);
                    builderBuildUpon3.authority(sb3.toString());
                    String string4 = builderBuildUpon3.build().toString();
                    if (z4) {
                        zzhcVar6 = zzhcVar4;
                    } else {
                        zzhcVar6 = zzhcVar3;
                    }
                    zahVar = new zah(string4, Collections.EMPTY_MAP, zzhcVar6, null);
                } else {
                    String str10 = (String) ftf.s.a(null);
                    if (z4 != 0) {
                        zzhcVar5 = zzhcVar4;
                    } else {
                        zzhcVar5 = zzhcVar3;
                    }
                    zahVar = new zah(str10, Collections.EMPTY_MAP, zzhcVar5, null);
                }
                arrayList3.add(Pair.create(axgVar11, zahVar));
            }
            if (z4 != 0) {
                twgVar2 = (twg) axgVar2.k();
                while (i2 < axgVar2.u()) {
                    fxg fxgVar5 = (fxg) axgVar2.v(i2).k();
                    fxgVar5.c();
                    ((jxg) fxgVar5.B).l0();
                    fxgVar5.c();
                    ((jxg) fxgVar5.B).o1(j);
                    twgVar2.c();
                    ((axg) twgVar2.B).C(i2, (jxg) fxgVar5.e());
                }
                arrayList3.add(Pair.create((axg) twgVar2.e(), zahVarS));
                q(arrayList2);
                y(false, 204, null, null, str, arrayList3, null);
                if (t(str, str3)) {
                    b().P.c(str, str3, "[sgtm] sgtm destination is not ready. appId, url");
                    return;
                }
                b().P.b(str, "[sgtm] Sending sgtm batches available notification to app");
                intent = new Intent();
                intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                intent.setPackage(str);
                context = ulgVar.A;
                if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                    return;
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                    return;
                }
            }
            str6 = str;
            axgVar = axgVar2;
        } else if (z4) {
            z4 = true;
            it2 = ((axg) twgVarA.e()).t().iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((jxg) it2.next()).R()) {
                        string = UUID.randomUUID().toString();
                        break;
                    }
                } else {
                    string = null;
                    break;
                }
            }
            axg axgVar12 = (axg) twgVarA.e();
            d().C();
            m0();
            twgVarB = axg.B(axgVar12);
            if (!TextUtils.isEmpty(string)) {
                twgVarB.c();
                ((axg) twgVarB.B).G(string);
            }
            V(ljgVar);
            ljgVar.C();
            ljgVar.W(str6);
            str4 = (String) ljgVar.O.get(str6);
            if (!TextUtils.isEmpty(str4)) {
                twgVarB.c();
                ((axg) twgVarB.B).H(str4);
            }
            arrayList4 = new ArrayList();
            it3 = axgVar12.t().iterator();
            while (it3.hasNext()) {
                fxg fxgVarA3 = jxg.a0((jxg) it3.next());
                fxgVarA3.c();
                ((jxg) fxgVarA3.B).X0();
                arrayList4.add((jxg) fxgVarA3.e());
                twgVarA = twgVarA;
            }
            twgVar = twgVarA;
            twgVarB.c();
            ((axg) twgVarB.B).F();
            twgVarB.c();
            ((axg) twgVarB.B).E(arrayList4);
            a2g a2gVar4 = b().P;
            if (TextUtils.isEmpty(string)) {
                strX = "null";
            } else {
                strX = ((axg) twgVarB.B).x();
            }
            a2gVar4.b(strX, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
            axgVar2 = (axg) twgVarB.e();
            if (!TextUtils.isEmpty(string)) {
                axg axgVar13 = (axg) twgVar.e();
                d().C();
                m0();
                twgVarA2 = axg.A();
                b().P.b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                twgVarA2.c();
                ((axg) twgVarA2.B).G(string);
                while (r2.hasNext()) {
                    fxg fxgVarZ4 = jxg.Z();
                    fxgVarZ4.G(jxgVar4.S());
                    int iP3 = jxgVar4.P0();
                    fxgVarZ4.c();
                    ((jxg) fxgVarZ4.B).l1(iP3);
                    twgVarA2.c();
                    ((axg) twgVarA2.B).D((jxg) fxgVarZ4.e());
                }
                axg axgVar14 = (axg) twgVarA2.e();
                ljg ljgVar5 = bbhVar.D.A;
                V(ljgVar5);
                ljgVar5.C();
                ljgVar5.W(str6);
                str5 = (String) ljgVar5.O.get(str6);
                zIsEmpty = TextUtils.isEmpty(str5);
                zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                if (zIsEmpty) {
                    Uri uri4 = Uri.parse((String) ftf.s.a(null));
                    Uri.Builder builderBuildUpon4 = uri4.buildUpon();
                    String authority4 = uri4.getAuthority();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(str5).length() + 1 + String.valueOf(authority4).length());
                    sb4.append(str5);
                    sb4.append('.');
                    sb4.append(authority4);
                    builderBuildUpon4.authority(sb4.toString());
                    String string5 = builderBuildUpon4.build().toString();
                    if (z4) {
                        zzhcVar6 = zzhcVar4;
                    } else {
                        zzhcVar6 = zzhcVar3;
                    }
                    zahVar = new zah(string5, Collections.EMPTY_MAP, zzhcVar6, null);
                } else {
                    String str11 = (String) ftf.s.a(null);
                    if (z4 != 0) {
                        zzhcVar5 = zzhcVar4;
                    } else {
                        zzhcVar5 = zzhcVar3;
                    }
                    zahVar = new zah(str11, Collections.EMPTY_MAP, zzhcVar5, null);
                }
                arrayList3.add(Pair.create(axgVar14, zahVar));
            }
            if (z4 != 0) {
                twgVar2 = (twg) axgVar2.k();
                while (i2 < axgVar2.u()) {
                    fxg fxgVar6 = (fxg) axgVar2.v(i2).k();
                    fxgVar6.c();
                    ((jxg) fxgVar6.B).l0();
                    fxgVar6.c();
                    ((jxg) fxgVar6.B).o1(j);
                    twgVar2.c();
                    ((axg) twgVar2.B).C(i2, (jxg) fxgVar6.e());
                }
                arrayList3.add(Pair.create((axg) twgVar2.e(), zahVarS));
                q(arrayList2);
                y(false, 204, null, null, str, arrayList3, null);
                if (t(str, str3)) {
                    b().P.c(str, str3, "[sgtm] sgtm destination is not ready. appId, url");
                    return;
                }
                b().P.b(str, "[sgtm] Sending sgtm batches available notification to app");
                intent = new Intent();
                intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                intent.setPackage(str);
                context = ulgVar.A;
                if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                    return;
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                    return;
                }
            }
            str6 = str;
            axgVar = axgVar2;
        }
        n6gVar = this.B;
        V(n6gVar);
        if (n6gVar.V()) {
            return;
        }
        if (Log.isLoggable(b().W(), 2)) {
            V(vchVar);
            strT0 = vchVar.t0(axgVar);
        } else {
            strT0 = null;
        }
        k0();
        byte[] bArrA4 = axgVar.a();
        q(arrayList2);
        if (f0().b0(null, ftf.Q0) && f0().b0(null, ftf.a1) && zzhcVar == zzhcVar2) {
            d().C();
            i3 = 0;
            iU1 = 0;
            while (r0.hasNext()) {
                if (jxgVar5.u0() <= 0) {
                    i3++;
                    iU1 += jxgVar5.U1();
                }
            }
            T(i3, iU1, str6, "sgtm");
        }
        this.J.K.b(j);
        b().P.d("Uploading data. app, uncompressed size, data", str6, Integer.valueOf(bArrA4.length), strT0);
        this.W = true;
        V(n6gVar);
        n6gVar.Z(str6, zahVarS, axgVar, new g2f(this, str6, arrayList3));
    }

    public final boolean t(String str, String str2) {
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str);
        HashMap map = this.g0;
        if (qlfVarY0 != null && l0().z0(str, qlfVarY0.G())) {
            map.remove(str2);
            return true;
        }
        ach achVar = (ach) map.get(str2);
        if (achVar != null) {
            achVar.a.c().getClass();
            if (System.currentTimeMillis() < achVar.c) {
                return false;
            }
        }
        return true;
    }

    public final void u(String str) {
        d().C();
        m0();
        this.X = true;
        try {
            ulg ulgVar = this.N;
            ulgVar.getClass();
            Boolean bool = ulgVar.o().G;
            if (bool == null) {
                b().K.a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                b().H.a("Upload called in the client side when service should be used");
            } else if (this.Q > 0) {
                O();
            } else {
                n6g n6gVar = this.B;
                V(n6gVar);
                if (n6gVar.V()) {
                    sgf sgfVar = this.D;
                    V(sgfVar);
                    if (sgfVar.c0(str)) {
                        sgf sgfVar2 = this.D;
                        V(sgfVar2);
                        ygh.g(str);
                        sgfVar2.C();
                        sgfVar2.S();
                        List listB0 = sgfVar2.b0(str, nah.a(zzhc.GOOGLE_SIGNAL), 1);
                        sch schVar = listB0.isEmpty() ? null : (sch) listB0.get(0);
                        if (schVar != null) {
                            axg axgVar = schVar.c;
                            b().P.d("[sgtm] Uploading data from upload queue. appId, type, url", str, schVar.f, schVar.d);
                            byte[] bArrA = axgVar.a();
                            if (Log.isLoggable(b().W(), 2)) {
                                vch vchVar = this.H;
                                V(vchVar);
                                b().P.d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrA.length), vchVar.t0(axgVar));
                            }
                            zah zahVar = new zah(schVar.d, schVar.e, schVar.f, null);
                            this.W = true;
                            n6g n6gVar2 = this.B;
                            V(n6gVar2);
                            p0g p0gVar = new p0g();
                            p0gVar.A = str;
                            p0gVar.B = schVar;
                            p0gVar.D = this;
                            n6gVar2.Z(str, zahVar, axgVar, p0gVar);
                        }
                    } else {
                        b().P.b(str, "[sgtm] Upload queue has no batches for appId");
                    }
                } else {
                    b().P.a("Network not connected, ignoring upload request");
                    O();
                }
            }
        } finally {
            this.X = false;
            P();
        }
    }

    public final void v(String str, boolean z, Long l, Long l2) {
        sgf sgfVar = this.D;
        V(sgfVar);
        qlf qlfVarY0 = sgfVar.Y0(str);
        if (qlfVarY0 != null) {
            ulg ulgVar = qlfVarY0.a;
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.C();
            qlfVarY0.U |= qlfVarY0.y != z;
            qlfVarY0.y = z;
            qof qofVar2 = ulgVar.H;
            ulg.m(qofVar2);
            qofVar2.C();
            qlfVarY0.U |= !Objects.equals(qlfVarY0.z, l);
            qlfVarY0.z = l;
            qof qofVar3 = ulgVar.H;
            ulg.m(qofVar3);
            qofVar3.C();
            qlfVarY0.U |= !Objects.equals(qlfVarY0.A, l2);
            qlfVarY0.A = l2;
            if (qlfVarY0.o()) {
                sgf sgfVar2 = this.D;
                V(sgfVar2);
                sgfVar2.W(qlfVarY0, false);
            }
        }
    }

    public final void w(String str, ovg ovgVar, Bundle bundle, String str2) {
        int iV;
        List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si", "deep_link_url"));
        if (ldh.y0(((tvg) ovgVar.B).u()) || ldh.y0(str)) {
            iV = f0().V(str2, true);
        } else {
            jbd jbdVarF0 = f0();
            jbdVarF0.getClass();
            iV = Math.max(Math.min(jbdVarF0.Z(str2, ftf.q0), BreakIterator.WORD_IDEO_LIMIT), 100);
        }
        long j = iV;
        long jCodePointCount = ((tvg) ovgVar.B).w().codePointCount(0, ((tvg) ovgVar.B).w().length());
        l0();
        String strU = ((tvg) ovgVar.B).u();
        f0();
        String strB0 = ldh.b0(strU, 40, true);
        if (jCodePointCount <= j || listUnmodifiableList.contains(((tvg) ovgVar.B).u())) {
            return;
        }
        if ("_ev".equals(((tvg) ovgVar.B).u())) {
            l0();
            bundle.putString("_ev", ldh.b0(((tvg) ovgVar.B).w(), f0().V(str2, true), true));
            return;
        }
        b().M.c(strB0, Long.valueOf(jCodePointCount), "Param value is too long; discarded. Name, value length");
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strB0);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(((tvg) ovgVar.B).u());
    }

    public final boolean x(yug yugVar) {
        ArrayList arrayList = new ArrayList(yugVar.h());
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if ("value".equals(((tvg) arrayList.get(i3)).u())) {
                i = i3;
            } else if ("currency".equals(((tvg) arrayList.get(i3)).u())) {
                i2 = i3;
            }
        }
        if (i == -1) {
            if (!"_iap".equals(yugVar.n())) {
                return true;
            }
            D(yugVar, "_c");
            C(yugVar, 18, "value");
            return false;
        }
        if (!((tvg) arrayList.get(i)).x() && !((tvg) arrayList.get(i)).B()) {
            b().M.a("Value must be specified with a numeric type.");
            yugVar.m(i);
            D(yugVar, "_c");
            C(yugVar, 18, "value");
            return false;
        }
        if (i2 != -1) {
            String strW = ((tvg) arrayList.get(i2)).w();
            if (strW.length() == 3) {
                int iCharCount = 0;
                while (iCharCount < strW.length()) {
                    int iCodePointAt = strW.codePointAt(iCharCount);
                    if (Character.isLetter(iCodePointAt)) {
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return true;
            }
        }
        b().M.a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
        yugVar.m(i);
        D(yugVar, "_c");
        C(yugVar, 19, "currency");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02b4 A[Catch: SQLiteException -> 0x02df, all -> 0x0310, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:101:0x02b8 A[Catch: SQLiteException -> 0x02df, all -> 0x0310, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x02c1 A[Catch: SQLiteException -> 0x02df, all -> 0x0310, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x02cb A[Catch: SQLiteException -> 0x02df, all -> 0x0310, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x00ac A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0158 A[EDGE_INSN: B:128:0x0158->B:52:0x0158 BREAK  A[LOOP:0: B:36:0x00ff->B:133:0x00ff], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x00ff A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0176 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:142:0x015d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x028b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0097 A[Catch: all -> 0x0310, PHI: r0
      0x0097: PHI (r0v4 int) = (r0v0 int), (r0v41 int) binds: [B:8:0x002c, B:14:0x0037] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0310, blocks: (B:7:0x001a, B:22:0x0097, B:27:0x00c2, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3, B:112:0x02e0, B:24:0x00ac, B:29:0x00d0), top: B:120:0x001a, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00d0 A[Catch: all -> 0x00e1, SQLiteException -> 0x02df, TRY_ENTER, TRY_LEAVE, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00e3 A[Catch: SQLiteException -> 0x02df, all -> 0x0310, TRY_ENTER, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0109 A[Catch: all -> 0x02d5, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0129 A[Catch: all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0163 A[Catch: all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x018d A[Catch: all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x01a8 A[Catch: all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x01d0 A[Catch: all -> 0x02d5, LOOP:2: B:67:0x01ca->B:69:0x01d0, LOOP_END, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01ff A[Catch: all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0223 A[Catch: all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0239 A[Catch: all -> 0x02d5, TRY_LEAVE, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0266 A[Catch: SQLiteException -> 0x026e, all -> 0x02d5, TryCatch #2 {all -> 0x02d5, blocks: (B:35:0x00f6, B:36:0x00ff, B:39:0x0109, B:42:0x011d, B:44:0x0129, B:45:0x012b, B:49:0x0142, B:51:0x014c, B:52:0x0158, B:53:0x015d, B:55:0x0163, B:57:0x0176, B:59:0x018d, B:60:0x018f, B:62:0x01a8, B:66:0x01b8, B:67:0x01ca, B:69:0x01d0, B:70:0x01dc, B:72:0x01e3, B:74:0x01ff, B:76:0x0223, B:77:0x0232, B:79:0x0239, B:80:0x0241, B:81:0x025c, B:83:0x0266, B:84:0x026d, B:86:0x026f, B:87:0x027f, B:89:0x0281, B:91:0x0285, B:94:0x028d, B:95:0x028e), top: B:122:0x00f6, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x02a9 A[Catch: SQLiteException -> 0x02df, all -> 0x0310, TryCatch #4 {SQLiteException -> 0x02df, blocks: (B:24:0x00ac, B:27:0x00c2, B:29:0x00d0, B:34:0x00ee, B:96:0x0296, B:98:0x02a9, B:100:0x02b4, B:107:0x02d0, B:101:0x02b8, B:103:0x02c1, B:105:0x02c7, B:106:0x02cb, B:109:0x02d6, B:110:0x02de, B:33:0x00e3), top: B:125:0x00ac, outer: #0 }] */
    public final void y(boolean z, int i, IOException iOException, byte[] bArr, String str, List list, Map map) {
        boolean z2;
        byte[] bArr2;
        Integer numValueOf;
        boolean z3;
        HashMap map2;
        Iterator it2;
        boolean zHasNext;
        zzhc zzhcVar;
        Iterator it3;
        List listB0;
        int size;
        int i2;
        sgf sgfVar;
        Long l;
        sgf sgfVar2;
        long jLongValue;
        long j;
        axg axgVar;
        zah zahVar;
        Map map3;
        Iterator it4;
        int iU1;
        axg axgVar2;
        zah zahVar2;
        zzhc zzhcVar2;
        zzhc zzhcVar3;
        Map map4;
        int i3 = i;
        n6g n6gVar = this.B;
        d().C();
        m0();
        if (bArr == null) {
            try {
                bArr2 = new byte[0];
            } catch (Throwable th) {
                th = th;
                z2 = false;
                this.W = z2;
                P();
                throw th;
            }
        } else {
            bArr2 = bArr;
        }
        try {
            vch vchVar = this.H;
            V(vchVar);
            vchVar.a0(map);
            ArrayList arrayList = this.a0;
            ygh.j(arrayList);
            this.a0 = null;
            if (z) {
                if (i3 == 200) {
                    if (iOException != null) {
                        a2g a2gVar = b().P;
                        numValueOf = Integer.valueOf(i3);
                        a2gVar.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
                        if (z) {
                            f9g f9gVar = this.J.J;
                            c().getClass();
                            f9gVar.b(System.currentTimeMillis());
                        }
                        this.J.K.b(0L);
                        O();
                        if (z) {
                            b().P.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
                        } else {
                            b().P.a("Purged empty bundles");
                        }
                        sgf sgfVar3 = this.D;
                        V(sgfVar3);
                        sgfVar3.H0();
                        map2 = new HashMap();
                        it2 = list.iterator();
                        while (true) {
                            zHasNext = it2.hasNext();
                            zzhcVar = zzhc.SGTM_CLIENT;
                            if (!zHasNext) {
                                break;
                                break;
                            }
                            Pair pair = (Pair) it2.next();
                            axgVar2 = (axg) pair.first;
                            zahVar2 = (zah) pair.second;
                            zzhcVar2 = zahVar2.c;
                            zzhcVar3 = zahVar2.c;
                            if (zzhcVar2 != zzhcVar) {
                                sgf sgfVar4 = this.D;
                                V(sgfVar4);
                                String str2 = zahVar2.a;
                                map4 = zahVar2.b;
                                if (map4 == null) {
                                    map4 = Collections.EMPTY_MAP;
                                }
                                long jA0 = sgfVar4.a0(str, axgVar2, str2, map4, zzhcVar3, null);
                                if (zzhcVar3 != zzhc.GOOGLE_SIGNAL_PENDING) {
                                }
                            }
                        }
                        it3 = list.iterator();
                        while (it3.hasNext()) {
                            Pair pair2 = (Pair) it3.next();
                            axgVar = (axg) pair2.first;
                            zahVar = (zah) pair2.second;
                            if (zahVar.c == zzhcVar) {
                                Long l2 = (Long) map2.get(axgVar.x());
                                sgf sgfVar5 = this.D;
                                V(sgfVar5);
                                zzhc zzhcVar4 = zzhcVar;
                                String str3 = zahVar.a;
                                map3 = zahVar.b;
                                if (map3 == null) {
                                    map3 = Collections.EMPTY_MAP;
                                }
                                long jA1 = sgfVar5.a0(str, axgVar, str3, map3, zahVar.c, l2);
                                if (f0().b0(null, ftf.Q0)) {
                                    int iU = axgVar.u();
                                    k0();
                                    it4 = axgVar.t().iterator();
                                    iU1 = 0;
                                    while (it4.hasNext()) {
                                        iU1 += ((jxg) it4.next()).U1();
                                    }
                                    T(iU, iU1, str, "sgtm_client");
                                }
                                zzhcVar = zzhcVar4;
                            }
                        }
                        sgf sgfVar6 = this.D;
                        V(sgfVar6);
                        listB0 = sgfVar6.b0(str, nah.a(zzhcVar), 1);
                        if (!listB0.isEmpty()) {
                            j = ((sch) listB0.get(0)).g;
                            c().getClass();
                            if (System.currentTimeMillis() > ((Long) ftf.P.a(null)).longValue() + j) {
                                b().K.c(str, Long.valueOf(j), "[sgtm] client batches are queued too long. appId, creationTime");
                            }
                        }
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            int i4 = i2 + 1;
                            l = (Long) arrayList.get(i2);
                            sgfVar2 = this.D;
                            V(sgfVar2);
                            jLongValue = l.longValue();
                            sgfVar2.C();
                            sgfVar2.S();
                            if (sgfVar2.K0().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                throw new SQLiteException("Deleted fewer rows from queue than expected");
                            }
                            continue;
                            i2 = i4;
                        }
                        sgf sgfVar7 = this.D;
                        V(sgfVar7);
                        sgfVar7.I0();
                        sgf sgfVar8 = this.D;
                        V(sgfVar8);
                        sgfVar8.J0();
                        this.b0 = null;
                        V(n6gVar);
                        if (n6gVar.V()) {
                            sgfVar = this.D;
                            V(sgfVar);
                            if (sgfVar.c0(str)) {
                                u(str);
                            } else {
                                V(n6gVar);
                                if (n6gVar.V()) {
                                    this.c0 = -1L;
                                    O();
                                } else {
                                    this.c0 = -1L;
                                    O();
                                }
                            }
                        } else {
                            V(n6gVar);
                            if (n6gVar.V()) {
                                this.c0 = -1L;
                                O();
                            } else {
                                this.c0 = -1L;
                                O();
                            }
                        }
                        this.Q = 0L;
                        z3 = false;
                    }
                } else if (i3 == 204) {
                    i3 = 204;
                    if (iOException != null) {
                        a2g a2gVar2 = b().P;
                        numValueOf = Integer.valueOf(i3);
                        a2gVar2.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
                        if (z) {
                            f9g f9gVar2 = this.J.J;
                            c().getClass();
                            f9gVar2.b(System.currentTimeMillis());
                        }
                        this.J.K.b(0L);
                        O();
                        if (z) {
                            b().P.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
                        } else {
                            b().P.a("Purged empty bundles");
                        }
                        sgf sgfVar9 = this.D;
                        V(sgfVar9);
                        sgfVar9.H0();
                        map2 = new HashMap();
                        it2 = list.iterator();
                        while (true) {
                            zHasNext = it2.hasNext();
                            zzhcVar = zzhc.SGTM_CLIENT;
                            if (!zHasNext) {
                                break;
                                break;
                            }
                            Pair pair3 = (Pair) it2.next();
                            axgVar2 = (axg) pair3.first;
                            zahVar2 = (zah) pair3.second;
                            zzhcVar2 = zahVar2.c;
                            zzhcVar3 = zahVar2.c;
                            if (zzhcVar2 != zzhcVar) {
                                sgf sgfVar10 = this.D;
                                V(sgfVar10);
                                String str4 = zahVar2.a;
                                map4 = zahVar2.b;
                                if (map4 == null) {
                                    map4 = Collections.EMPTY_MAP;
                                }
                                long jA2 = sgfVar10.a0(str, axgVar2, str4, map4, zzhcVar3, null);
                                if (zzhcVar3 != zzhc.GOOGLE_SIGNAL_PENDING) {
                                }
                            }
                        }
                        it3 = list.iterator();
                        while (it3.hasNext()) {
                            Pair pair4 = (Pair) it3.next();
                            axgVar = (axg) pair4.first;
                            zahVar = (zah) pair4.second;
                            if (zahVar.c == zzhcVar) {
                                Long l3 = (Long) map2.get(axgVar.x());
                                sgf sgfVar11 = this.D;
                                V(sgfVar11);
                                zzhc zzhcVar5 = zzhcVar;
                                String str5 = zahVar.a;
                                map3 = zahVar.b;
                                if (map3 == null) {
                                    map3 = Collections.EMPTY_MAP;
                                }
                                long jA3 = sgfVar11.a0(str, axgVar, str5, map3, zahVar.c, l3);
                                if (f0().b0(null, ftf.Q0)) {
                                    int iU2 = axgVar.u();
                                    k0();
                                    it4 = axgVar.t().iterator();
                                    iU1 = 0;
                                    while (it4.hasNext()) {
                                        iU1 += ((jxg) it4.next()).U1();
                                    }
                                    T(iU2, iU1, str, "sgtm_client");
                                }
                                zzhcVar = zzhcVar5;
                            }
                        }
                        sgf sgfVar12 = this.D;
                        V(sgfVar12);
                        listB0 = sgfVar12.b0(str, nah.a(zzhcVar), 1);
                        if (!listB0.isEmpty()) {
                            j = ((sch) listB0.get(0)).g;
                            c().getClass();
                            if (System.currentTimeMillis() > ((Long) ftf.P.a(null)).longValue() + j) {
                                b().K.c(str, Long.valueOf(j), "[sgtm] client batches are queued too long. appId, creationTime");
                            }
                        }
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            int i5 = i2 + 1;
                            l = (Long) arrayList.get(i2);
                            sgfVar2 = this.D;
                            V(sgfVar2);
                            jLongValue = l.longValue();
                            sgfVar2.C();
                            sgfVar2.S();
                            if (sgfVar2.K0().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                throw new SQLiteException("Deleted fewer rows from queue than expected");
                            }
                            continue;
                            i2 = i5;
                        }
                        sgf sgfVar13 = this.D;
                        V(sgfVar13);
                        sgfVar13.I0();
                        sgf sgfVar14 = this.D;
                        V(sgfVar14);
                        sgfVar14.J0();
                        this.b0 = null;
                        V(n6gVar);
                        if (n6gVar.V()) {
                            sgfVar = this.D;
                            V(sgfVar);
                            if (sgfVar.c0(str)) {
                                u(str);
                            } else {
                                V(n6gVar);
                                if (n6gVar.V()) {
                                    this.c0 = -1L;
                                    O();
                                } else {
                                    this.c0 = -1L;
                                    O();
                                }
                            }
                        } else {
                            V(n6gVar);
                            if (n6gVar.V()) {
                                this.c0 = -1L;
                                O();
                            } else {
                                this.c0 = -1L;
                                O();
                            }
                        }
                        this.Q = 0L;
                        z3 = false;
                    }
                }
                String str6 = new String(bArr2, StandardCharsets.UTF_8);
                b().M.d("Network upload failed. Will retry later. code, error", Integer.valueOf(i3), iOException, str6.substring(0, Math.min(32, str6.length())));
                f9g f9gVar3 = this.J.K;
                c().getClass();
                f9gVar3.b(System.currentTimeMillis());
                if (i3 == 503 || i3 == 429) {
                    f9g f9gVar4 = this.J.I;
                    c().getClass();
                    f9gVar4.b(System.currentTimeMillis());
                }
                sgf sgfVar15 = this.D;
                V(sgfVar15);
                sgfVar15.g0(arrayList);
                O();
                z3 = false;
            } else {
                a2g a2gVar3 = b().P;
                numValueOf = Integer.valueOf(i3);
                a2gVar3.c(numValueOf, Boolean.valueOf(z), "Network upload successful with code, uploadAttempted");
                if (z) {
                    try {
                        f9g f9gVar5 = this.J.J;
                        c().getClass();
                        f9gVar5.b(System.currentTimeMillis());
                    } catch (SQLiteException e) {
                        b().H.b(e, "Database error while trying to delete uploaded bundles");
                        c().getClass();
                        this.Q = SystemClock.elapsedRealtime();
                        b().P.b(Long.valueOf(this.Q), "Disable upload, time");
                    }
                }
                this.J.K.b(0L);
                O();
                if (z) {
                    b().P.c(numValueOf, Integer.valueOf(bArr2.length), "Successful upload. Got network response. code, size");
                } else {
                    b().P.a("Purged empty bundles");
                }
                sgf sgfVar16 = this.D;
                V(sgfVar16);
                sgfVar16.H0();
                try {
                    map2 = new HashMap();
                    it2 = list.iterator();
                    while (true) {
                        zHasNext = it2.hasNext();
                        zzhcVar = zzhc.SGTM_CLIENT;
                        if (!zHasNext) {
                            break;
                        }
                        Pair pair5 = (Pair) it2.next();
                        axgVar2 = (axg) pair5.first;
                        zahVar2 = (zah) pair5.second;
                        zzhcVar2 = zahVar2.c;
                        zzhcVar3 = zahVar2.c;
                        if (zzhcVar2 != zzhcVar) {
                            sgf sgfVar17 = this.D;
                            V(sgfVar17);
                            String str7 = zahVar2.a;
                            map4 = zahVar2.b;
                            if (map4 == null) {
                                map4 = Collections.EMPTY_MAP;
                            }
                            long jA4 = sgfVar17.a0(str, axgVar2, str7, map4, zzhcVar3, null);
                            if (zzhcVar3 != zzhc.GOOGLE_SIGNAL_PENDING && jA4 != -1 && !axgVar2.x().isEmpty()) {
                                map2.put(axgVar2.x(), Long.valueOf(jA4));
                            }
                        }
                    }
                    it3 = list.iterator();
                    while (it3.hasNext()) {
                        Pair pair6 = (Pair) it3.next();
                        axgVar = (axg) pair6.first;
                        zahVar = (zah) pair6.second;
                        if (zahVar.c == zzhcVar) {
                            Long l4 = (Long) map2.get(axgVar.x());
                            sgf sgfVar18 = this.D;
                            V(sgfVar18);
                            zzhc zzhcVar6 = zzhcVar;
                            String str8 = zahVar.a;
                            map3 = zahVar.b;
                            if (map3 == null) {
                                map3 = Collections.EMPTY_MAP;
                            }
                            long jA5 = sgfVar18.a0(str, axgVar, str8, map3, zahVar.c, l4);
                            if (f0().b0(null, ftf.Q0) && f0().b0(null, ftf.a1) && jA5 != -1) {
                                int iU3 = axgVar.u();
                                k0();
                                it4 = axgVar.t().iterator();
                                iU1 = 0;
                                while (it4.hasNext()) {
                                    iU1 += ((jxg) it4.next()).U1();
                                }
                                T(iU3, iU1, str, "sgtm_client");
                            }
                            zzhcVar = zzhcVar6;
                        }
                    }
                    sgf sgfVar19 = this.D;
                    V(sgfVar19);
                    listB0 = sgfVar19.b0(str, nah.a(zzhcVar), 1);
                    if (!listB0.isEmpty()) {
                        j = ((sch) listB0.get(0)).g;
                        c().getClass();
                        if (System.currentTimeMillis() > ((Long) ftf.P.a(null)).longValue() + j) {
                            b().K.c(str, Long.valueOf(j), "[sgtm] client batches are queued too long. appId, creationTime");
                        }
                    }
                    size = arrayList.size();
                    i2 = 0;
                    while (i2 < size) {
                        int i6 = i2 + 1;
                        l = (Long) arrayList.get(i2);
                        try {
                            sgfVar2 = this.D;
                            V(sgfVar2);
                            jLongValue = l.longValue();
                            sgfVar2.C();
                            sgfVar2.S();
                            try {
                                if (sgfVar2.K0().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                    throw new SQLiteException("Deleted fewer rows from queue than expected");
                                }
                                continue;
                                i2 = i6;
                            } catch (SQLiteException e2) {
                                k3g k3gVar = ((ulg) sgfVar2.B).G;
                                ulg.m(k3gVar);
                                k3gVar.H.b(e2, "Failed to delete a bundle in a queue table");
                                throw e2;
                            }
                        } catch (SQLiteException e3) {
                            ArrayList arrayList2 = this.b0;
                            if (arrayList2 == null || !arrayList2.contains(l)) {
                                throw e3;
                            }
                        }
                    }
                    sgf sgfVar110 = this.D;
                    V(sgfVar110);
                    sgfVar110.I0();
                    sgf sgfVar111 = this.D;
                    V(sgfVar111);
                    sgfVar111.J0();
                    this.b0 = null;
                    V(n6gVar);
                    if (n6gVar.V()) {
                        sgfVar = this.D;
                        V(sgfVar);
                        if (sgfVar.c0(str)) {
                            u(str);
                        } else {
                            V(n6gVar);
                            if (n6gVar.V() || !N()) {
                                this.c0 = -1L;
                                O();
                            } else {
                                r();
                            }
                        }
                    } else {
                        V(n6gVar);
                        if (n6gVar.V()) {
                            this.c0 = -1L;
                            O();
                        } else {
                            this.c0 = -1L;
                            O();
                        }
                    }
                    this.Q = 0L;
                    z3 = false;
                } catch (Throwable th2) {
                    sgf sgfVar20 = this.D;
                    V(sgfVar20);
                    sgfVar20.J0();
                    throw th2;
                }
            }
            this.W = z3;
            P();
        } catch (Throwable th3) {
            th = th3;
            z2 = false;
            this.W = z2;
            P();
            throw th;
        }
    }

    public final void z(qlf qlfVar) {
        z00 z00Var;
        z00 z00Var2;
        d().C();
        if (TextUtils.isEmpty(qlfVar.K())) {
            String strH = qlfVar.H();
            ygh.j(strH);
            A(strH, 204, null, null, null);
            return;
        }
        String strH2 = qlfVar.H();
        ygh.j(strH2);
        b().P.b(strH2, "Fetching remote configuration");
        ljg ljgVar = this.A;
        V(ljgVar);
        upg upgVarD0 = ljgVar.d0(strH2);
        V(ljgVar);
        ljgVar.C();
        String str = (String) ljgVar.P.get(strH2);
        if (upgVarD0 != null) {
            if (TextUtils.isEmpty(str)) {
                z00Var2 = null;
            } else {
                z00Var2 = new z00(0);
                z00Var2.put("If-Modified-Since", str);
            }
            V(ljgVar);
            ljgVar.C();
            String str2 = (String) ljgVar.Q.get(strH2);
            if (!TextUtils.isEmpty(str2)) {
                if (z00Var2 == null) {
                    z00Var2 = new z00(0);
                }
                z00Var2.put("If-None-Match", str2);
            }
            z00Var = z00Var2;
        } else {
            z00Var = null;
        }
        this.V = true;
        n6g n6gVar = this.B;
        V(n6gVar);
        nyd nydVar = new nyd(this, (byte) 20);
        ulg ulgVar = (ulg) n6gVar.B;
        n6gVar.C();
        n6gVar.S();
        bbh bbhVar = n6gVar.D.K;
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.scheme((String) ftf.f.a(null)).encodedAuthority((String) ftf.g.a(null)).path("config/app/".concat(String.valueOf(qlfVar.K()))).appendQueryParameter("platform", "android");
        ((ulg) bbhVar.B).E.W();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(192000L)).appendQueryParameter("runtime_version", "0");
        String string = builder.build().toString();
        try {
            URL url = new URI(string).toURL();
            qof qofVar = ulgVar.H;
            ulg.m(qofVar);
            qofVar.e0(new vaf(n6gVar, qlfVar.H(), url, (byte[]) null, z00Var, nydVar));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.H.c(k3g.U(qlfVar.H()), string, "Failed to parse config URL. Not fetching. appId");
        }
    }
}
