package com.google.android.gms.measurement.internal;

import android.app.BroadcastOptions;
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
import com.applovin.sdk.AppLovinMediationProvider;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.internal.measurement.zzagl;
import com.google.android.gms.internal.measurement.zzajj;
import com.google.android.gms.internal.measurement.zzake;
import com.google.android.gms.internal.measurement.zzcf;
import com.google.android.gms.internal.measurement.zzfa;
import com.google.android.gms.internal.measurement.zzfb;
import com.google.android.gms.internal.measurement.zzfc;
import com.google.android.gms.internal.measurement.zzfd;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzfg;
import com.google.android.gms.internal.measurement.zzfh;
import com.google.android.gms.internal.measurement.zzfr;
import com.google.android.gms.internal.measurement.zzga;
import com.google.android.gms.internal.measurement.zzgb;
import com.google.android.gms.internal.measurement.zzgf;
import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzhc;
import com.google.android.gms.internal.measurement.zzhe;
import com.google.android.gms.internal.measurement.zzib;
import com.google.android.gms.internal.measurement.zzih;
import com.google.android.gms.internal.measurement.zzij;
import com.google.android.gms.internal.measurement.zzip;
import com.google.android.gms.internal.measurement.zzjb;
import com.google.android.gms.internal.measurement.zzjc;
import com.google.android.gms.internal.measurement.zzjt;
import com.google.android.gms.internal.measurement.zzjx;
import com.google.android.gms.internal.measurement.zzjy;
import com.google.android.gms.internal.measurement.zzkb;
import com.google.android.gms.internal.measurement.zzkd;
import com.google.android.gms.internal.measurement.zzke;
import com.google.android.gms.internal.measurement.zzkf;
import com.google.android.gms.internal.measurement.zzkv;
import com.google.android.gms.internal.measurement.zzkw;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.tiktok.util.TTConst;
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
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.C5238ne;
import p000.C5709zd;
import p000.al4;
import p000.b15;
import p000.b94;
import p000.f94;
import p000.g35;
import p000.h35;
import p000.pl4;
import p000.rv4;
import p000.tj4;
import p000.tn4;
import p000.wl4;
import p000.wz4;
import p000.yy3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzof implements wz4 {

    /* JADX INFO: renamed from: L */
    public static volatile zzof f28582L;

    /* JADX INFO: renamed from: A */
    public ArrayList f28583A;

    /* JADX INFO: renamed from: C */
    public final HashMap f28585C;

    /* JADX INFO: renamed from: D */
    public final HashMap f28586D;

    /* JADX INFO: renamed from: E */
    public final HashMap f28587E;

    /* JADX INFO: renamed from: G */
    public zzgl f28589G;

    /* JADX INFO: renamed from: H */
    public String f28590H;

    /* JADX INFO: renamed from: I */
    public pl4 f28591I;

    /* JADX INFO: renamed from: J */
    public long f28592J;

    /* JADX INFO: renamed from: a */
    public final zzie f28594a;

    /* JADX INFO: renamed from: b */
    public final zzhk f28595b;

    /* JADX INFO: renamed from: c */
    public zzfr f28596c;

    /* JADX INFO: renamed from: d */
    public rv4 f28597d;

    /* JADX INFO: renamed from: e */
    public zzhe f28598e;

    /* JADX INFO: renamed from: f */
    public yy3 f28599f;

    /* JADX INFO: renamed from: g */
    public final zzoj f28600g;

    /* JADX INFO: renamed from: h */
    public b15 f28601h;

    /* JADX INFO: renamed from: i */
    public zznb f28602i;

    /* JADX INFO: renamed from: k */
    public final zzgb f28604k;

    /* JADX INFO: renamed from: l */
    public zzhv f28605l;

    /* JADX INFO: renamed from: m */
    public final zzii f28606m;

    /* JADX INFO: renamed from: o */
    public boolean f28608o;

    /* JADX INFO: renamed from: p */
    public long f28609p;

    /* JADX INFO: renamed from: r */
    public ArrayList f28611r;

    /* JADX INFO: renamed from: s */
    public int f28612s;

    /* JADX INFO: renamed from: t */
    public int f28613t;

    /* JADX INFO: renamed from: u */
    public boolean f28614u;

    /* JADX INFO: renamed from: v */
    public boolean f28615v;

    /* JADX INFO: renamed from: w */
    public boolean f28616w;

    /* JADX INFO: renamed from: x */
    public FileLock f28617x;

    /* JADX INFO: renamed from: y */
    public FileChannel f28618y;

    /* JADX INFO: renamed from: z */
    public ArrayList f28619z;

    /* JADX INFO: renamed from: n */
    public final AtomicBoolean f28607n = new AtomicBoolean(false);

    /* JADX INFO: renamed from: q */
    public long f28610q = -4611686018427387904L;

    /* JADX INFO: renamed from: F */
    public final HashMap f28588F = new HashMap();

    /* JADX INFO: renamed from: K */
    public final tn4 f28593K = new tn4(this, 9);

    /* JADX INFO: renamed from: B */
    public long f28584B = -1;

    /* JADX INFO: renamed from: j */
    public final zzns f28603j = new zzns(this);

    public zzof(C5238ne c5238ne) {
        this.f28606m = zzii.m19492f(c5238ne.f48132b, null, null, null);
        zzoj zzojVar = new zzoj(this);
        zzojVar.m19574j();
        this.f28600g = zzojVar;
        zzhk zzhkVar = new zzhk(this);
        zzhkVar.m19574j();
        this.f28595b = zzhkVar;
        zzie zzieVar = new zzie(this);
        zzieVar.m19574j();
        this.f28594a = zzieVar;
        this.f28604k = new zzgb(this);
        this.f28585C = new HashMap();
        this.f28586D = new HashMap();
        this.f28587E = new HashMap();
        mo19497a().m18215q(new wl4(this, c5238ne));
    }

    /* JADX INFO: renamed from: B */
    public static zzof m19579B(Context context) {
        Preconditions.m12981h(context);
        Preconditions.m12981h(context.getApplicationContext());
        if (f28582L == null) {
            synchronized (zzof.class) {
                try {
                    if (f28582L == null) {
                        f28582L = new zzof(new C5238ne(context, 7));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f28582L;
    }

    /* JADX INFO: renamed from: C */
    public static final void m19580C(zzjt zzjtVar, int i, String str) {
        List listM18451p = zzjtVar.m18451p();
        for (int i2 = 0; i2 < listM18451p.size(); i2++) {
            if ("_err".equals(((zzjy) listM18451p.get(i2)).m18492D())) {
                return;
            }
        }
        zzjx zzjxVarM18490O = zzjy.m18490O();
        zzjxVarM18490O.m18487p("_err");
        zzjxVarM18490O.m18489s(i);
        zzjy zzjyVar = (zzjy) zzjxVarM18490O.m17920m();
        zzjx zzjxVarM18490O2 = zzjy.m18490O();
        zzjxVarM18490O2.m18487p("_ev");
        zzjxVarM18490O2.m18488r(str);
        zzjy zzjyVar2 = (zzjy) zzjxVarM18490O2.m17920m();
        zzjtVar.m18454t(zzjyVar);
        zzjtVar.m18454t(zzjyVar2);
    }

    /* JADX INFO: renamed from: D */
    public static final void m19581D(zzjt zzjtVar, String str) {
        List listM18451p = zzjtVar.m18451p();
        for (int i = 0; i < listM18451p.size(); i++) {
            if (str.equals(((zzjy) listM18451p.get(i)).m18492D())) {
                zzjtVar.m18456v(i);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public static void m19582U(Context context, Intent intent) {
        if (Build.VERSION.SDK_INT < 34) {
            context.sendBroadcast(intent);
        } else {
            context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
        }
    }

    /* JADX INFO: renamed from: V */
    public static final boolean m19583V(zzt zztVar) {
        return !TextUtils.isEmpty(zztVar.f28663b);
    }

    /* JADX INFO: renamed from: W */
    public static final void m19584W(zznq zznqVar) {
        if (zznqVar == null) {
            C4745jp.m28050f("Upload Component not created");
        } else {
            if (zznqVar.f28574c) {
                return;
            }
            C4745jp.m28050f("Component not initialized: ".concat(String.valueOf(zznqVar.getClass())));
        }
    }

    /* JADX INFO: renamed from: f0 */
    public static final Boolean m19585f0(zzt zztVar) {
        Boolean bool = zztVar.f28677p;
        String str = zztVar.f28655C;
        if (!TextUtils.isEmpty(str)) {
            int iOrdinal = zzfa.m18103a(str).f27256a.ordinal();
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

    /* JADX WARN: Code duplicated, block: B:14:0x004f A[PHI: r11
      0x004f: PHI (r11v13 int) = (r11v2 int), (r11v0 int) binds: [B:15:0x0051, B:12:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    /* JADX WARN: Code duplicated, block: B:54:0x0170 A[Catch: all -> 0x0067, TryCatch #1 {all -> 0x0067, blocks: (B:8:0x0038, B:18:0x0056, B:55:0x0173, B:26:0x0074, B:31:0x00d6, B:30:0x00c2, B:32:0x00db, B:36:0x00f2, B:40:0x0108, B:42:0x0122, B:44:0x013d, B:46:0x0146, B:48:0x014c, B:49:0x0150, B:51:0x0159, B:53:0x0168, B:54:0x0170, B:43:0x012e, B:37:0x00f9, B:39:0x0102), top: B:64:0x0038, outer: #0 }] */
    /* JADX INFO: renamed from: A */
    public final void m19586A(String str, int i, Throwable th, byte[] bArr, Map map) {
        boolean z;
        zzhk zzhkVar = this.f28595b;
        mo19497a().mo18207f();
        m19627n0();
        Preconditions.m12978e(str);
        try {
            if (bArr == null) {
                bArr = new byte[0];
            }
            zzhd zzhdVar = mo19499c().f28400n;
            Integer numValueOf = Integer.valueOf(bArr.length);
            zzhdVar.m19445b(numValueOf, "onConfigFetched. Response size");
            zzoj zzojVar = this.f28600g;
            m19584W(zzojVar);
            zzojVar.m19675p(map);
            zzfr zzfrVar = this.f28596c;
            m19584W(zzfrVar);
            zzfrVar.m18156W();
            try {
                zzfr zzfrVar2 = this.f28596c;
                m19584W(zzfrVar2);
                zzg zzgVarM18176n0 = zzfrVar2.m18176n0(str);
                if (i == 200 || i == 204) {
                    if (th == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else if (i == 304) {
                    i = 304;
                    if (th == null) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (zzgVarM18176n0 == null) {
                    mo19499c().f28395i.m19445b(zzhf.m19448p(str), "App does not exist in onConfigFetched. appId");
                } else {
                    zzie zzieVar = this.f28594a;
                    if (z || i == 404) {
                        m19623l0();
                        String strM19661v = zzoj.m19661v("Last-Modified", map);
                        m19623l0();
                        String strM19661v2 = zzoj.m19661v("ETag", map);
                        if (i == 404 || i == 304) {
                            m19584W(zzieVar);
                            if (zzieVar.m19485s(str) == null) {
                                m19584W(zzieVar);
                                zzieVar.m19486t(str, null, null, null);
                            }
                        } else {
                            m19584W(zzieVar);
                            zzieVar.m19486t(str, strM19661v, strM19661v2, bArr);
                        }
                        ((DefaultClock) mo19500d()).getClass();
                        zzgVarM18176n0.m19385f(System.currentTimeMillis());
                        zzfr zzfrVar3 = this.f28596c;
                        m19584W(zzfrVar3);
                        zzfrVar3.m18173m(zzgVarM18176n0, false);
                        if (i == 404) {
                            mo19499c().f28397k.m19445b(str, "Config not found. Using empty config. appId");
                        } else {
                            mo19499c().f28400n.m19446c("Successfully fetched config. Got network response. code, size", Integer.valueOf(i), numValueOf);
                        }
                        m19584W(zzhkVar);
                        if (zzhkVar.m19460l() && m19596N()) {
                            m19634r();
                        } else {
                            m19584W(zzhkVar);
                            if (zzhkVar.m19460l()) {
                                zzfr zzfrVar4 = this.f28596c;
                                m19584W(zzfrVar4);
                                if (zzfrVar4.m18180r(zzgVarM18176n0.m19364H())) {
                                    m19639u(zzgVarM18176n0.m19364H());
                                } else {
                                    m19597O();
                                }
                            } else {
                                m19597O();
                            }
                        }
                    } else {
                        ((DefaultClock) mo19500d()).getClass();
                        zzgVarM18176n0.m19386g(System.currentTimeMillis());
                        zzfr zzfrVar5 = this.f28596c;
                        m19584W(zzfrVar5);
                        zzfrVar5.m18173m(zzgVarM18176n0, false);
                        mo19499c().f28400n.m19446c("Fetching config failed. code, error", Integer.valueOf(i), th);
                        m19584W(zzieVar);
                        zzieVar.mo18207f();
                        zzieVar.f28466n.put(str, null);
                        zzhp zzhpVar = this.f28602i.f28560i;
                        ((DefaultClock) mo19500d()).getClass();
                        zzhpVar.m19466b(System.currentTimeMillis());
                        if (i == 503 || i == 429) {
                            zzhp zzhpVar2 = this.f28602i.f28558g;
                            ((DefaultClock) mo19500d()).getClass();
                            zzhpVar2.m19466b(System.currentTimeMillis());
                        }
                        m19597O();
                    }
                }
                zzfr zzfrVar6 = this.f28596c;
                m19584W(zzfrVar6);
                zzfrVar6.m18157X();
                zzfr zzfrVar7 = this.f28596c;
                m19584W(zzfrVar7);
                zzfrVar7.m18158Y();
                this.f28614u = false;
                m19598P();
            } catch (Throwable th2) {
                zzfr zzfrVar8 = this.f28596c;
                m19584W(zzfrVar8);
                zzfrVar8.m18158Y();
                throw th2;
            }
        } catch (Throwable th3) {
            this.f28614u = false;
            m19598P();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: E */
    public final int m19587E(String str, zzfc zzfcVar) {
        zzfe zzfeVarM19480l;
        zzie zzieVar = this.f28594a;
        zzfg zzfgVar = zzfg.AD_PERSONALIZATION;
        if (zzieVar.m19490x(str) == null) {
            zzfcVar.m18105b(zzfgVar, zzfb.FAILSAFE);
            return 1;
        }
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        if (zzgVarM18176n0 == null || zzfa.m18103a(zzgVarM18176n0.m19398s()).f27256a != zzfe.POLICY || (zzfeVarM19480l = zzieVar.m19480l(str, zzfgVar)) == zzfe.UNINITIALIZED) {
            zzfcVar.m18105b(zzfgVar, zzfb.REMOTE_DEFAULT);
            if (zzieVar.m19489w(str, zzfgVar)) {
                return 0;
            }
        } else {
            zzfcVar.m18105b(zzfgVar, zzfb.REMOTE_ENFORCED_DEFAULT);
            if (zzfeVarM19480l == zzfe.GRANTED) {
                return 0;
            }
        }
        return 1;
    }

    /* JADX INFO: renamed from: F */
    public final HashMap m19588F(com.google.android.gms.internal.measurement.zzju zzjuVar) {
        Serializable serializableM19645A;
        HashMap map = new HashMap();
        m19623l0();
        HashMap map2 = new HashMap();
        for (zzjy zzjyVar : zzjuVar.m18463E()) {
            if (zzjyVar.m18492D().startsWith("gad_") && (serializableM19645A = zzoj.m19645A(zzjyVar)) != null) {
                map2.put(zzjyVar.m18492D(), serializableM19645A);
            }
        }
        for (Map.Entry entry : map2.entrySet()) {
            map.put((String) entry.getKey(), String.valueOf(entry.getValue()));
        }
        return map;
    }

    /* JADX INFO: renamed from: G */
    public final void m19589G() {
        mo19497a().mo18207f();
        int i = 4;
        zzii zziiVar = this.f28606m;
        if (this.f28591I == null) {
            this.f28591I = new pl4(this, zziiVar, i);
        }
        if (this.f28591I.m19337c()) {
            return;
        }
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        if (zzfrVar.m18179q(null, zznm.m19572R(zzhc.SGTM_CLIENT), 1).isEmpty()) {
            return;
        }
        ((DefaultClock) mo19500d()).getClass();
        long jMax = Math.max(0L, ((Long) zzgo.f28270O.m19406a(null)).longValue() - (SystemClock.elapsedRealtime() - this.f28592J));
        mo19499c().f28400n.m19445b(Long.valueOf(jMax), "[sgtm] Scheduling process next sGTM batch runnable, delay in ms");
        if (this.f28591I == null) {
            this.f28591I = new pl4(this, zziiVar, i);
        }
        this.f28591I.m19336b(jMax);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0353  */
    /* JADX WARN: Code duplicated, block: B:123:0x036c A[Catch: all -> 0x0050, TRY_ENTER, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x037a A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x039f A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:128:0x03b0 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:135:0x040d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0411 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0472 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0476  */
    /* JADX WARN: Code duplicated, block: B:150:0x04dc A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x04ec A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x04f4 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:160:0x0509 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:161:0x050b A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x050f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0511 A[DONT_INVERT, PHI: r30
      0x0511: PHI (r30v3 com.google.android.gms.internal.measurement.zzjx) = (r30v2 com.google.android.gms.internal.measurement.zzjx), (r30v4 com.google.android.gms.internal.measurement.zzjx) binds: [B:159:0x0507, B:162:0x050f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:164:0x0513 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:165:0x0532 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:182:0x059f A[PHI: r3
      0x059f: PHI (r3v28 com.google.android.gms.internal.measurement.zzke) = 
      (r3v27 com.google.android.gms.internal.measurement.zzke)
      (r3v27 com.google.android.gms.internal.measurement.zzke)
      (r3v31 com.google.android.gms.internal.measurement.zzke)
     binds: [B:185:0x05b1, B:187:0x05c0, B:181:0x059d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:297:0x08bf A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:299:0x08c8 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:301:0x08ce A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:302:0x08d7  */
    /* JADX WARN: Code duplicated, block: B:383:0x0beb A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:385:0x0c00 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:392:0x0c2b A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:394:0x0c37 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:395:0x0c44 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:397:0x0c5f A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:399:0x0c67 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:400:0x0c79  */
    /* JADX WARN: Code duplicated, block: B:405:0x0ceb A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:410:0x0d68 A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:413:0x0d84 A[Catch: all -> 0x0050, SQLiteException -> 0x0d9a, TRY_LEAVE, TryCatch #1 {SQLiteException -> 0x0d9a, blocks: (B:411:0x0d75, B:413:0x0d84), top: B:441:0x0d75, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:422:0x0de8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:423:0x0dea A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0e19 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0015, B:6:0x0022, B:8:0x002e, B:10:0x003a, B:19:0x0053, B:24:0x0063, B:26:0x006a, B:29:0x0073, B:30:0x009e, B:33:0x00be, B:36:0x00e6, B:38:0x00f8, B:40:0x010a, B:41:0x011f, B:43:0x0158, B:46:0x016f, B:48:0x0179, B:255:0x07c9, B:50:0x01a2, B:53:0x01b8, B:55:0x01be, B:57:0x01c4, B:72:0x0206, B:74:0x0218, B:77:0x0238, B:79:0x023e, B:81:0x024e, B:83:0x025c, B:85:0x026c, B:86:0x0279, B:87:0x027c, B:89:0x0286, B:90:0x0296, B:92:0x02b4, B:94:0x02c9, B:96:0x02d5, B:98:0x02e5, B:99:0x02ef, B:102:0x02fa, B:103:0x0304, B:106:0x030c, B:109:0x031d, B:110:0x0320, B:112:0x0337, B:167:0x054b, B:168:0x054e, B:171:0x055a, B:174:0x056b, B:176:0x057c, B:178:0x0588, B:211:0x063f, B:213:0x0645, B:215:0x064b, B:217:0x065f, B:221:0x0685, B:218:0x0663, B:220:0x0670, B:222:0x0691, B:224:0x0697, B:225:0x06a3, B:227:0x06a9, B:229:0x06b9, B:231:0x06c3, B:232:0x06d4, B:234:0x06da, B:235:0x06f5, B:237:0x06fb, B:238:0x0719, B:239:0x0728, B:243:0x0751, B:240:0x0730, B:242:0x073e, B:244:0x0759, B:245:0x0778, B:247:0x077e, B:249:0x0791, B:250:0x079e, B:252:0x07a5, B:254:0x07b5, B:183:0x05a3, B:186:0x05b3, B:189:0x05c4, B:191:0x05d5, B:193:0x05e1, B:195:0x05ee, B:198:0x05fc, B:200:0x0606, B:202:0x0610, B:205:0x061b, B:207:0x0621, B:209:0x0631, B:210:0x063c, B:120:0x035e, B:123:0x036c, B:125:0x037a, B:130:0x03d3, B:126:0x039f, B:128:0x03b0, B:134:0x03e2, B:137:0x0411, B:138:0x0439, B:140:0x0472, B:142:0x0478, B:145:0x0484, B:147:0x04bb, B:148:0x04d6, B:150:0x04dc, B:152:0x04ec, B:157:0x0502, B:153:0x04f4, B:161:0x050b, B:164:0x0513, B:165:0x0532, B:61:0x01ce, B:63:0x01db, B:65:0x01e7, B:67:0x01ed, B:71:0x01f8, B:260:0x07e9, B:262:0x07f7, B:288:0x0893, B:264:0x07fd, B:266:0x0811, B:269:0x0822, B:271:0x0833, B:273:0x083f, B:287:0x088a, B:276:0x084b, B:278:0x0855, B:281:0x0866, B:283:0x0877, B:285:0x0883, B:292:0x08a0, B:294:0x08ae, B:296:0x08b7, B:307:0x08e9, B:297:0x08bf, B:299:0x08c8, B:301:0x08ce, B:304:0x08da, B:306:0x08e4, B:308:0x08ec, B:309:0x08f8, B:312:0x0900, B:314:0x0912, B:315:0x091d, B:317:0x0925, B:321:0x0952, B:323:0x096c, B:325:0x0981, B:327:0x099b, B:329:0x09b0, B:330:0x09d5, B:332:0x09db, B:334:0x09ef, B:335:0x09fd, B:337:0x0a0d, B:338:0x0a1b, B:339:0x0a1e, B:341:0x0a60, B:343:0x0a66, B:349:0x0a8d, B:351:0x0a95, B:352:0x0ab3, B:354:0x0ab9, B:355:0x0acd, B:357:0x0b26, B:358:0x0b29, B:360:0x0b39, B:381:0x0be5, B:383:0x0beb, B:385:0x0c00, B:386:0x0c03, B:388:0x0c13, B:391:0x0c1a, B:397:0x0c5f, B:399:0x0c67, B:401:0x0c7b, B:403:0x0cd8, B:406:0x0d0c, B:407:0x0d10, B:408:0x0d1a, B:410:0x0d68, B:411:0x0d75, B:413:0x0d84, B:416:0x0d9b, B:418:0x0db4, B:405:0x0ceb, B:392:0x0c2b, B:394:0x0c37, B:395:0x0c44, B:419:0x0dcb, B:420:0x0de2, B:423:0x0dea, B:424:0x0def, B:425:0x0dff, B:427:0x0e19, B:428:0x0e34, B:429:0x0e3c, B:433:0x0e5a, B:432:0x0e47, B:362:0x0b53, B:364:0x0b5b, B:366:0x0b6b, B:368:0x0b72, B:374:0x0b88, B:376:0x0b8f, B:378:0x0bd6, B:380:0x0bdd, B:379:0x0bda, B:375:0x0b8c, B:367:0x0b6f, B:344:0x0a74, B:346:0x0a7a, B:348:0x0a80, B:328:0x09ad, B:324:0x097e, B:318:0x092b, B:320:0x0931, B:434:0x0e64, B:23:0x005f), top: B:440:0x0015, inners: #1, #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:471:0x03db A[EDGE_INSN: B:471:0x03db->B:131:0x03db BREAK  A[LOOP:9: B:120:0x035e->B:130:0x03d3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x08e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x0def A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x01f6  */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v56, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX INFO: renamed from: H */
    public final boolean m19590H(long j, String str) {
        boolean z;
        boolean z2;
        boolean z3;
        zzns zznsVar;
        int i;
        zzii zziiVar;
        zzke zzkeVar;
        int i2;
        int i3;
        zzfr zzfrVarM19617i0;
        ArrayList arrayList;
        StringBuilder sb;
        int i4;
        int iDelete;
        zzfr zzfrVarM19617i1;
        zzip zzipVarM19485s;
        long j2;
        ?? r0;
        zzfr zzfrVarM19617i2;
        zzii zziiVar2;
        zzkf zzkfVar;
        long jMo13073a;
        zzgn zzgnVar;
        ContentValues contentValues;
        boolean zM19577j;
        zzjy zzjyVarM19660u;
        Long lValueOf;
        String str2;
        boolean z4;
        boolean z5;
        int i5;
        boolean z6;
        boolean z7;
        String str3;
        String str4;
        zzjx zzjxVar;
        boolean z8;
        int i6;
        int i7;
        zzjx zzjxVar2;
        zzjy zzjyVarM18453s;
        zzjx zzjxVar3;
        zzke zzkeVar2;
        int i8;
        int i9;
        String str5;
        int i10;
        int i11;
        int i12;
        String str6 = "_ai";
        String str7 = "1";
        String str8 = "purchase";
        String str9 = "items";
        m19617i0().m18156W();
        try {
            com.google.android.gms.internal.measurement.zzgx zzgxVar = new com.google.android.gms.internal.measurement.zzgx(this);
            zzns zznsVar2 = this.f28603j;
            if (!TextUtils.isEmpty(str) && m19613g0().m19330q(str, zzgo.f28266M) && m19613g0().m19330q(str, zzgo.f28268N)) {
                zznsVar2.mo18207f();
                if (zznsVar2.m19576h(str).f28577c == zzhc.SGTM_CLIENT) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            m19617i0().m18188z(str, j, z ? -1L : this.f28584B, zzgxVar);
            ArrayList arrayList2 = zzgxVar.f27396c;
            if (arrayList2 == null || arrayList2.isEmpty()) {
                m19617i0().m18157X();
                z2 = false;
            } else {
                zzke zzkeVar3 = (zzke) zzgxVar.f27394a.m17940s();
                zzkeVar3.m17918k();
                ((zzkf) zzkeVar3.f27016b).m18686o0();
                boolean zM19330q = m19613g0().m19330q(null, zzgo.f28335n1);
                zzjt zzjtVar = null;
                zzjt zzjtVar2 = null;
                int i13 = -1;
                int i14 = 0;
                int i15 = 0;
                int i16 = -1;
                boolean z9 = false;
                boolean z10 = false;
                while (true) {
                    z3 = zM19330q;
                    zznsVar = zznsVar2;
                    i = i15;
                    String str10 = str9;
                    zziiVar = this.f28606m;
                    zzkeVar = zzkeVar3;
                    if (i14 >= zzgxVar.f27396c.size()) {
                        break;
                    }
                    zzjt zzjtVar3 = (zzjt) ((com.google.android.gms.internal.measurement.zzju) zzgxVar.f27396c.get(i14)).m17940s();
                    if (m19615h0().m19487u(zzgxVar.f27394a.m18574C(), zzjtVar3.m18457w())) {
                        if (m19613g0().m19330q(zzgxVar.f27394a.m18574C(), zzgo.f28275Q0) && m19613g0().m19330q(zzgxVar.f27394a.m18574C(), zzgo.f28281T0)) {
                            m19617i0().m18151R(1L, zzgxVar.f27394a.m18574C(), "event_dropped_count", "blocklisted", 0L);
                        }
                        mo19499c().m19452l().m19446c("Dropping blocked raw event. appId", zzhf.m19448p(zzgxVar.f27394a.m18574C()), zziiVar.m19506o().m19437a(zzjtVar3.m18457w()));
                        if (!str7.equals(m19615h0().mo19479i(zzgxVar.f27394a.m18574C(), "measurement.upload.blacklist_internal")) && !str7.equals(m19615h0().mo19479i(zzgxVar.f27394a.m18574C(), "measurement.upload.blacklist_public")) && !"_err".equals(zzjtVar3.m18457w())) {
                            m19625m0();
                            zzop.m19680A(this.f28593K, zzgxVar.f27394a.m18574C(), 11, "_ev", zzjtVar3.m18457w(), 0);
                        }
                        i10 = i14;
                        str4 = str6;
                        i8 = i16;
                        i15 = i;
                        str5 = str10;
                        zzkeVar2 = zzkeVar;
                        str3 = str8;
                    } else {
                        String strM18457w = zzjtVar3.m18457w();
                        int i17 = i14;
                        if (strM18457w.equals(str8) || strM18457w.equals("_iap") || strM18457w.equals("ecommerce_purchase") || strM18457w.equals("in_app_purchase")) {
                            zzjx zzjxVarM18490O = zzjy.m18490O();
                            zzjxVarM18490O.m18487p("_ct");
                            if (z9) {
                                str2 = "returning";
                            } else {
                                String strM18574C = zzgxVar.f27394a.m18574C();
                                if (m19601S(strM18574C, str8) && m19601S(strM18574C, "_iap") && m19601S(strM18574C, "ecommerce_purchase")) {
                                    str2 = "new";
                                } else {
                                    str2 = "returning";
                                }
                            }
                            zzjxVarM18490O.m18488r(str2);
                            zzjtVar3.m18454t((zzjy) zzjxVarM18490O.m17920m());
                            z9 = true;
                        }
                        if (zzjtVar3.m18457w().equals(zzlp.m19550b(str6, zzjo.f28509d, zzjo.f28506a))) {
                            zzjtVar3.m18458x(str6);
                            mo19499c().m19455o().m19444a("Renaming ad_impression to _ai");
                            if (Log.isLoggable(mo19499c().m19457r(), 5)) {
                                for (int i18 = 0; i18 < zzjtVar3.m18452r(); i18++) {
                                    if ("ad_platform".equals(zzjtVar3.m18453s(i18).m18492D()) && !zzjtVar3.m18453s(i18).m18494F().isEmpty() && AppLovinMediationProvider.ADMOB.equalsIgnoreCase(zzjtVar3.m18453s(i18).m18494F())) {
                                        mo19499c().m19453m().m19444a("AdMob ad impression logged from app. Potentially duplicative.");
                                    }
                                }
                            }
                        }
                        if (zzjtVar3.m18457w().equals("in_app_purchase")) {
                            zzjtVar3.m18458x("_iap");
                            mo19499c().m19455o().m19444a("Renaming in_app_purchase to _iap");
                        }
                        boolean zM19488v = m19615h0().m19488v(zzgxVar.f27394a.m18574C(), zzjtVar3.m18457w());
                        String str11 = str6;
                        if ("_iap".equals(zzjtVar3.m18457w())) {
                            zM19488v = m19642x(zzjtVar3);
                            m19623l0();
                            zzjy zzjyVarM19660u2 = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar3.m17920m(), "_o");
                            if (zzjyVarM19660u2 != null && !TTConst.TRACK_TYPE_AUTO.equals(zzjyVarM19660u2.m18494F())) {
                                String strM18574C2 = zzgxVar.f27394a.m18574C();
                                if ("_iap".equals(zzjtVar3.m18457w())) {
                                    m19595M(zzjtVar3, "value", strM18574C2);
                                    m19595M(zzjtVar3, "price", strM18574C2);
                                }
                            }
                            if ("_iap".equals(zzjtVar3.m18457w())) {
                                ArrayList arrayList3 = new ArrayList(zzjtVar3.m18451p());
                                int i19 = 0;
                                while (true) {
                                    if (i19 >= arrayList3.size()) {
                                        zzjx zzjxVarM18490O2 = zzjy.m18490O();
                                        zzjxVarM18490O2.m18487p("quantity");
                                        zzjxVarM18490O2.m18489s(1L);
                                        zzjtVar3.m18454t((zzjy) zzjxVarM18490O2.m17920m());
                                        break;
                                    }
                                    if ("quantity".equals(((zzjy) arrayList3.get(i19)).m18492D())) {
                                        break;
                                    }
                                    i19++;
                                }
                            }
                        }
                        if (zM19488v) {
                            z4 = false;
                            z5 = false;
                            i5 = 0;
                            while (true) {
                                z6 = zM19488v;
                                z7 = z4;
                                if (i5 < zzjtVar3.m18452r()) {
                                    break;
                                    break;
                                }
                                if ("_c".equals(zzjtVar3.m18453s(i5).m18492D())) {
                                    zzjx zzjxVar4 = (zzjx) zzjtVar3.m18453s(i5).m17940s();
                                    zzjxVar4.m18489s(1L);
                                    zzjy zzjyVar = (zzjy) zzjxVar4.m17920m();
                                    zzjtVar3.m17918k();
                                    ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i5, zzjyVar);
                                    z4 = true;
                                } else {
                                    if ("_r".equals(zzjtVar3.m18453s(i5).m18492D())) {
                                        zzjx zzjxVar5 = (zzjx) zzjtVar3.m18453s(i5).m17940s();
                                        zzjxVar5.m18489s(1L);
                                        zzjy zzjyVar2 = (zzjy) zzjxVar5.m17920m();
                                        zzjtVar3.m17918k();
                                        ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i5, zzjyVar2);
                                        z5 = true;
                                    }
                                    z4 = z7;
                                }
                                i5++;
                                str8 = str8;
                                zM19488v = z6;
                                str11 = str11;
                            }
                            str3 = str8;
                            str4 = str11;
                            if (z7) {
                            }
                            if (!z5) {
                                mo19499c().m19455o().m19445b(zziiVar.m19506o().m19437a(zzjtVar3.m18457w()), "Marking event as real-time");
                                zzjx zzjxVarM18490O3 = zzjy.m18490O();
                                zzjxVarM18490O3.m18487p("_r");
                                zzjxVarM18490O3.m18489s(1L);
                                zzjtVar3.m18455u(zzjxVarM18490O3);
                            }
                            if (m19617i0().m18175n(m19612g(), zzgxVar.f27394a.m18574C(), 1L, false, false, false, false, true, false).f27323e > m19613g0().m19328o(zzgxVar.f27394a.m18574C(), zzgo.f28339p)) {
                                m19581D(zzjtVar3, "_r");
                            } else {
                                z10 = true;
                            }
                            if (zzop.m19694l0(zzjtVar3.m18457w())) {
                                mo19499c().m19452l().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Too many conversions. Not logging as conversion. appId");
                                zzjxVar = null;
                                z8 = false;
                                i7 = -1;
                                for (i6 = 0; i6 < zzjtVar3.m18452r(); i6++) {
                                    zzjyVarM18453s = zzjtVar3.m18453s(i6);
                                    zzjxVar3 = zzjxVar;
                                    if ("_c".equals(zzjyVarM18453s.m18492D())) {
                                        zzjxVar = (zzjx) zzjyVarM18453s.m17940s();
                                        i7 = i6;
                                    } else {
                                        if ("_err".equals(zzjyVarM18453s.m18492D())) {
                                            z8 = true;
                                        }
                                        zzjxVar = zzjxVar3;
                                    }
                                }
                                zzjxVar2 = zzjxVar;
                                if (z8) {
                                    if (zzjxVar2 != null) {
                                        zzjtVar3.m18456v(i7);
                                    } else {
                                        zzjxVar2 = null;
                                        if (zzjxVar2 != null) {
                                            zzjx zzjxVar6 = (zzjx) zzjxVar2.clone();
                                            zzjxVar6.m18487p("_err");
                                            zzjxVar6.m18489s(10L);
                                            zzjy zzjyVar3 = (zzjy) zzjxVar6.m17920m();
                                            zzjtVar3.m17918k();
                                            ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i7, zzjyVar3);
                                        } else {
                                            mo19499c().m19451k().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                } else if (zzjxVar2 != null) {
                                    zzjx zzjxVar7 = (zzjx) zzjxVar2.clone();
                                    zzjxVar7.m18487p("_err");
                                    zzjxVar7.m18489s(10L);
                                    zzjy zzjyVar4 = (zzjy) zzjxVar7.m17920m();
                                    zzjtVar3.m17918k();
                                    ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i7, zzjyVar4);
                                } else {
                                    mo19499c().m19451k().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find conversion parameter. appId");
                                }
                            }
                        } else {
                            m19623l0();
                            String strM18457w2 = zzjtVar3.m18457w();
                            Preconditions.m12978e(strM18457w2);
                            if (strM18457w2.hashCode() == 95027 && strM18457w2.equals("_ui")) {
                                z4 = false;
                                z5 = false;
                                i5 = 0;
                                while (true) {
                                    z6 = zM19488v;
                                    z7 = z4;
                                    if (i5 < zzjtVar3.m18452r()) {
                                        break;
                                    }
                                    if ("_c".equals(zzjtVar3.m18453s(i5).m18492D())) {
                                        zzjx zzjxVar8 = (zzjx) zzjtVar3.m18453s(i5).m17940s();
                                        zzjxVar8.m18489s(1L);
                                        zzjy zzjyVar5 = (zzjy) zzjxVar8.m17920m();
                                        zzjtVar3.m17918k();
                                        ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i5, zzjyVar5);
                                        z4 = true;
                                    } else {
                                        if ("_r".equals(zzjtVar3.m18453s(i5).m18492D())) {
                                            zzjx zzjxVar9 = (zzjx) zzjtVar3.m18453s(i5).m17940s();
                                            zzjxVar9.m18489s(1L);
                                            zzjy zzjyVar6 = (zzjy) zzjxVar9.m17920m();
                                            zzjtVar3.m17918k();
                                            ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i5, zzjyVar6);
                                            z5 = true;
                                        }
                                        z4 = z7;
                                    }
                                    i5++;
                                    str8 = str8;
                                    zM19488v = z6;
                                    str11 = str11;
                                }
                                str3 = str8;
                                str4 = str11;
                                if (z7 && z6) {
                                    mo19499c().m19455o().m19445b(zziiVar.m19506o().m19437a(zzjtVar3.m18457w()), "Marking event as conversion");
                                    zzjx zzjxVarM18490O4 = zzjy.m18490O();
                                    zzjxVarM18490O4.m18487p("_c");
                                    zzjxVarM18490O4.m18489s(1L);
                                    zzjtVar3.m18455u(zzjxVarM18490O4);
                                }
                                if (!z5) {
                                    mo19499c().m19455o().m19445b(zziiVar.m19506o().m19437a(zzjtVar3.m18457w()), "Marking event as real-time");
                                    zzjx zzjxVarM18490O5 = zzjy.m18490O();
                                    zzjxVarM18490O5.m18487p("_r");
                                    zzjxVarM18490O5.m18489s(1L);
                                    zzjtVar3.m18455u(zzjxVarM18490O5);
                                }
                                if (m19617i0().m18175n(m19612g(), zzgxVar.f27394a.m18574C(), 1L, false, false, false, false, true, false).f27323e > m19613g0().m19328o(zzgxVar.f27394a.m18574C(), zzgo.f28339p)) {
                                    m19581D(zzjtVar3, "_r");
                                } else {
                                    z10 = true;
                                }
                                if (zzop.m19694l0(zzjtVar3.m18457w()) && z6 && m19617i0().m18175n(m19612g(), zzgxVar.f27394a.m18574C(), 1L, false, false, true, false, false, false).f27321c > m19613g0().m19328o(zzgxVar.f27394a.m18574C(), zzgo.f28336o)) {
                                    mo19499c().m19452l().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Too many conversions. Not logging as conversion. appId");
                                    zzjxVar = null;
                                    z8 = false;
                                    i7 = -1;
                                    while (i6 < zzjtVar3.m18452r()) {
                                        zzjyVarM18453s = zzjtVar3.m18453s(i6);
                                        zzjxVar3 = zzjxVar;
                                        if ("_c".equals(zzjyVarM18453s.m18492D())) {
                                            zzjxVar = (zzjx) zzjyVarM18453s.m17940s();
                                            i7 = i6;
                                        } else {
                                            if ("_err".equals(zzjyVarM18453s.m18492D())) {
                                                z8 = true;
                                            }
                                            zzjxVar = zzjxVar3;
                                        }
                                    }
                                    zzjxVar2 = zzjxVar;
                                    if (z8) {
                                        if (zzjxVar2 != null) {
                                            zzjx zzjxVar10 = (zzjx) zzjxVar2.clone();
                                            zzjxVar10.m18487p("_err");
                                            zzjxVar10.m18489s(10L);
                                            zzjy zzjyVar7 = (zzjy) zzjxVar10.m17920m();
                                            zzjtVar3.m17918k();
                                            ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i7, zzjyVar7);
                                        } else {
                                            mo19499c().m19451k().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find conversion parameter. appId");
                                        }
                                    } else if (zzjxVar2 != null) {
                                        zzjtVar3.m18456v(i7);
                                    } else {
                                        zzjxVar2 = null;
                                        if (zzjxVar2 != null) {
                                            zzjx zzjxVar11 = (zzjx) zzjxVar2.clone();
                                            zzjxVar11.m18487p("_err");
                                            zzjxVar11.m18489s(10L);
                                            zzjy zzjyVar8 = (zzjy) zzjxVar11.m17920m();
                                            zzjtVar3.m17918k();
                                            ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18477T(i7, zzjyVar8);
                                        } else {
                                            mo19499c().m19451k().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find conversion parameter. appId");
                                        }
                                    }
                                }
                            } else {
                                str3 = str8;
                                str4 = str11;
                                z6 = false;
                            }
                        }
                        if (z6) {
                            m19642x(zzjtVar3);
                        }
                        if ("_e".equals(zzjtVar3.m18457w())) {
                            if (!z3) {
                                m19623l0();
                                if (zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar3.m17920m(), "_fr") == null) {
                                    if (zzjtVar != null && Math.abs(zzjtVar.m18459z() - zzjtVar3.m18459z()) <= 1000) {
                                        zzjt zzjtVar4 = (zzjt) zzjtVar.clone();
                                        if (m19594L(zzjtVar3, zzjtVar4)) {
                                            zzkeVar2 = zzkeVar;
                                            zzkeVar2.m18553Y(i13, zzjtVar4);
                                            i8 = i16;
                                            zzjtVar = null;
                                            zzjtVar2 = null;
                                        }
                                    }
                                    zzkeVar2 = zzkeVar;
                                    zzjtVar2 = zzjtVar3;
                                    i8 = i;
                                }
                            }
                            zzkeVar2 = zzkeVar;
                            i8 = i16;
                        } else {
                            zzkeVar2 = zzkeVar;
                            if (!"_vs".equals(zzjtVar3.m18457w())) {
                                i8 = i16;
                                if (("_f".equals(zzjtVar3.m18457w()) || "_v".equals(zzjtVar3.m18457w())) && ("_f".equals(zzjtVar3.m18457w()) || "_v".equals(zzjtVar3.m18457w()))) {
                                    for (int i20 = 0; i20 < zzjtVar3.m18452r(); i20++) {
                                        zzjy zzjyVarM18453s2 = zzjtVar3.m18453s(i20);
                                        if ("_elt".equals(zzjyVarM18453s2.m18492D())) {
                                            zzjtVar3.m18447A(zzjyVarM18453s2.m18496H());
                                            zzjtVar3.m18456v(i20);
                                            break;
                                        }
                                    }
                                }
                            } else if (z3) {
                                i8 = i16;
                            } else {
                                m19623l0();
                                if (zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar3.m17920m(), "_et") == null) {
                                    if (zzjtVar2 != null && Math.abs(zzjtVar2.m18459z() - zzjtVar3.m18459z()) <= 1000) {
                                        zzjt zzjtVar5 = (zzjt) zzjtVar2.clone();
                                        if (m19594L(zzjtVar5, zzjtVar3)) {
                                            i8 = i16;
                                            zzkeVar2.m18553Y(i8, zzjtVar5);
                                            zzjtVar = null;
                                            zzjtVar2 = null;
                                        }
                                    }
                                    i8 = i16;
                                    zzjtVar = zzjtVar3;
                                    i13 = i;
                                } else {
                                    i8 = i16;
                                }
                            }
                        }
                        if (zzjtVar3.m18450D() && !zzjtVar3.m18448B()) {
                            long jM19676q = m19623l0().m19676q(((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18476R());
                            if (jM19676q != 0) {
                                zzjtVar3.m18449C(jM19676q);
                            } else if (m19613g0().m19330q(null, zzgo.f28275Q0)) {
                                m19623l0().m19677r(((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18476R(), zzgxVar.f27394a.m18574C());
                            }
                            zzjtVar3.m17918k();
                            ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18461C(0L);
                        }
                        if (zzjtVar3.m18452r() != 0) {
                            m19623l0();
                            Bundle bundleM19659t = zzoj.m19659t(zzjtVar3.m18451p());
                            int i21 = 0;
                            while (i21 < zzjtVar3.m18452r()) {
                                zzjy zzjyVarM18453s3 = zzjtVar3.m18453s(i21);
                                String str12 = str10;
                                if (!zzjyVarM18453s3.m18492D().equals(str12) || zzjyVarM18453s3.m18501M().isEmpty()) {
                                    i11 = i13;
                                    i12 = i21;
                                    if (!zzjyVarM18453s3.m18492D().equals(str12)) {
                                        m19641w(zzjtVar3.m18457w(), (zzjx) zzjyVarM18453s3.m17940s(), bundleM19659t, zzgxVar.f27394a.m18574C());
                                    }
                                } else {
                                    String strM18574C3 = zzgxVar.f27394a.m18574C();
                                    List listM18501M = zzjyVarM18453s3.m18501M();
                                    Parcelable[] parcelableArr = new Bundle[listM18501M.size()];
                                    int i22 = 0;
                                    while (i22 < listM18501M.size()) {
                                        zzjy zzjyVar9 = (zzjy) listM18501M.get(i22);
                                        m19623l0();
                                        int i23 = i13;
                                        Bundle bundleM19659t2 = zzoj.m19659t(zzjyVar9.m18501M());
                                        Iterator it = zzjyVar9.m18501M().iterator();
                                        while (it.hasNext()) {
                                            m19641w(zzjtVar3.m18457w(), (zzjx) ((zzjy) it.next()).m17940s(), bundleM19659t2, strM18574C3);
                                            i21 = i21;
                                            listM18501M = listM18501M;
                                        }
                                        parcelableArr[i22] = bundleM19659t2;
                                        i22++;
                                        i13 = i23;
                                        i21 = i21;
                                        listM18501M = listM18501M;
                                    }
                                    i11 = i13;
                                    i12 = i21;
                                    bundleM19659t.putParcelableArray(str12, parcelableArr);
                                }
                                i21 = i12 + 1;
                                str10 = str12;
                                i13 = i11;
                            }
                            i9 = i13;
                            str5 = str10;
                            zzjtVar3.m17918k();
                            ((com.google.android.gms.internal.measurement.zzju) zzjtVar3.f27016b).m18480W();
                            zzoj zzojVarM19623l0 = m19623l0();
                            ArrayList arrayList4 = new ArrayList();
                            for (String str13 : bundleM19659t.keySet()) {
                                zzjx zzjxVarM18490O6 = zzjy.m18490O();
                                zzjxVarM18490O6.m18487p(str13);
                                Object obj = bundleM19659t.get(str13);
                                if (obj != null) {
                                    zzojVarM19623l0.m19665F(zzjxVarM18490O6, obj);
                                    arrayList4.add((zzjy) zzjxVarM18490O6.m17920m());
                                }
                            }
                            int size = arrayList4.size();
                            int i24 = 0;
                            while (i24 < size) {
                                Object obj2 = arrayList4.get(i24);
                                i24++;
                                zzjtVar3.m18454t((zzjy) obj2);
                            }
                        } else {
                            i9 = i13;
                            str5 = str10;
                        }
                        i10 = i17;
                        zzgxVar.f27396c.set(i10, (com.google.android.gms.internal.measurement.zzju) zzjtVar3.m17920m());
                        zzkeVar2.m18554Z(zzjtVar3);
                        i15 = i + 1;
                        i13 = i9;
                    }
                    i14 = i10 + 1;
                    zzkeVar3 = zzkeVar2;
                    str9 = str5;
                    str8 = str3;
                    zznsVar2 = zznsVar;
                    str7 = str7;
                    zM19330q = z3;
                    i16 = i8;
                    str6 = str4;
                }
                int i25 = i16;
                if (z3) {
                    int i26 = i25;
                    i2 = i;
                    for (int i27 = 0; i27 < i2; i27++) {
                        String strM18466H = zzkeVar.m18551W(i27).m18466H();
                        if ("_e".equals(strM18466H) || "_vs".equals(strM18466H)) {
                            zzjt zzjtVar6 = (zzjt) zzkeVar.m18551W(i27).m17940s();
                            if ("_e".equals(zzjtVar6.m18457w())) {
                                m19623l0();
                                if (zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar6.m17920m(), "_fr") == null) {
                                    if (zzjtVar != null && Math.abs(zzjtVar.m18459z() - zzjtVar6.m18459z()) <= 1000) {
                                        zzjt zzjtVar7 = (zzjt) zzjtVar.clone();
                                        if (m19594L(zzjtVar6, zzjtVar7)) {
                                            zzkeVar.m18553Y(i13, zzjtVar7);
                                            zzjtVar = null;
                                            zzjtVar2 = null;
                                        }
                                    }
                                    i26 = i27;
                                    zzjtVar2 = zzjtVar6;
                                }
                            } else if ("_vs".equals(zzjtVar6.m18457w())) {
                                m19623l0();
                                if (zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar6.m17920m(), "_et") == null) {
                                    if (zzjtVar2 != null && Math.abs(zzjtVar2.m18459z() - zzjtVar6.m18459z()) <= 1000) {
                                        zzjt zzjtVar8 = (zzjt) zzjtVar2.clone();
                                        if (m19594L(zzjtVar8, zzjtVar6)) {
                                            zzkeVar.m18553Y(i26, zzjtVar8);
                                            zzjtVar = null;
                                            zzjtVar2 = null;
                                        }
                                    }
                                    i13 = i27;
                                    zzjtVar = zzjtVar6;
                                }
                            }
                            zzkeVar.m18552X(i27, (com.google.android.gms.internal.measurement.zzju) zzjtVar6.m17920m());
                        }
                    }
                } else {
                    i2 = i;
                }
                int i28 = 0;
                long jLongValue = 0;
                while (i28 < i2) {
                    com.google.android.gms.internal.measurement.zzju zzjuVarM18551W = zzkeVar.m18551W(i28);
                    if ("_e".equals(zzjuVarM18551W.m18466H())) {
                        m19623l0();
                        if (zzoj.m19660u(zzjuVarM18551W, "_fr") != null) {
                            zzkeVar.m18555a0(i28);
                            i2--;
                            i28--;
                        } else {
                            m19623l0();
                            zzjyVarM19660u = zzoj.m19660u(zzjuVarM18551W, "_et");
                            if (zzjyVarM19660u == null) {
                                if (zzjyVarM19660u.m18495G()) {
                                    lValueOf = Long.valueOf(zzjyVarM19660u.m18496H());
                                } else {
                                    lValueOf = null;
                                }
                                if (lValueOf == null && lValueOf.longValue() > 0) {
                                    jLongValue += lValueOf.longValue();
                                }
                            }
                        }
                    } else {
                        m19623l0();
                        zzjyVarM19660u = zzoj.m19660u(zzjuVarM18551W, "_et");
                        if (zzjyVarM19660u == null) {
                            if (zzjyVarM19660u.m18495G()) {
                                lValueOf = Long.valueOf(zzjyVarM19660u.m18496H());
                            } else {
                                lValueOf = null;
                            }
                            if (lValueOf == null) {
                            }
                        }
                    }
                    i28++;
                }
                m19593K(zzkeVar, jLongValue, false);
                Iterator it2 = zzkeVar.m18549U().iterator();
                while (it2.hasNext()) {
                    if ("_s".equals(((com.google.android.gms.internal.measurement.zzju) it2.next()).m18466H())) {
                        m19617i0().m18163d0(zzkeVar.m18566x(), "_se");
                        break;
                    }
                }
                if (zzoj.m19653T(zzkeVar, "_sid") >= 0) {
                    m19593K(zzkeVar, jLongValue, true);
                } else {
                    int iM19653T = zzoj.m19653T(zzkeVar, "_se");
                    if (iM19653T >= 0) {
                        zzkeVar.m17918k();
                        ((zzkf) zzkeVar.f27016b).m18698s0(iM19653T);
                        mo19499c().m19451k().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Session engagement user property is in the bundle without session ID. appId");
                    }
                }
                String strM18574C4 = zzgxVar.f27394a.m18574C();
                mo19497a().mo18207f();
                m19627n0();
                zzg zzgVarM18176n0 = m19617i0().m18176n0(strM18574C4);
                if (zzgVarM18176n0 == null) {
                    mo19499c().m19451k().m19445b(zzhf.m19448p(strM18574C4), "Cannot fix consent fields without appInfo. appId");
                } else {
                    m19624m(zzgVarM18176n0, zzkeVar);
                }
                String strM18574C5 = zzgxVar.f27394a.m18574C();
                mo19497a().mo18207f();
                m19627n0();
                zzg zzgVarM18176n1 = m19617i0().m18176n0(strM18574C5);
                if (zzgVarM18176n1 == null) {
                    mo19499c().m19452l().m19445b(zzhf.m19448p(strM18574C5), "Cannot populate ad_campaign_info without appInfo. appId");
                } else {
                    m19626n(zzgVarM18176n1, zzkeVar);
                }
                m19628o(zzkeVar, zzgxVar.f27394a.m18574C());
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18707v0(Long.MAX_VALUE);
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18710w0(Long.MIN_VALUE);
                for (int i29 = 0; i29 < zzkeVar.m18550V(); i29++) {
                    com.google.android.gms.internal.measurement.zzju zzjuVarM18551W2 = zzkeVar.m18551W(i29);
                    if (zzjuVarM18551W2.m18468J() < ((zzkf) zzkeVar.f27016b).m18679l2()) {
                        long jM18468J = zzjuVarM18551W2.m18468J();
                        zzkeVar.m17918k();
                        ((zzkf) zzkeVar.f27016b).m18707v0(jM18468J);
                    }
                    if (zzjuVarM18551W2.m18468J() > ((zzkf) zzkeVar.f27016b).m18685n2()) {
                        long jM18468J2 = zzjuVarM18551W2.m18468J();
                        zzkeVar.m17918k();
                        ((zzkf) zzkeVar.f27016b).m18710w0(jM18468J2);
                    }
                }
                zzkeVar.m18544P();
                zzfh zzfhVar = zzfh.f27291c;
                zzfh zzfhVarM18121j = m19611f(zzgxVar.f27394a.m18574C()).m18121j(zzfh.m18113c(100, zzgxVar.f27394a.m18596J0()));
                zzfh zzfhVarM18153T = m19617i0().m18153T(zzgxVar.f27394a.m18574C());
                m19617i0().m18152S(zzgxVar.f27394a.m18574C(), zzfhVarM18121j);
                zzfg zzfgVar = zzfg.ANALYTICS_STORAGE;
                if (!zzfhVarM18121j.m18120i(zzfgVar) && zzfhVarM18153T.m18120i(zzfgVar)) {
                    m19617i0().m18161b0(zzgxVar.f27394a.m18574C());
                } else if (zzfhVarM18121j.m18120i(zzfgVar) && !zzfhVarM18153T.m18120i(zzfgVar)) {
                    m19617i0().m18162c0(zzgxVar.f27394a.m18574C());
                }
                if (!zzfhVarM18121j.m18120i(zzfg.AD_STORAGE)) {
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18603L1();
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18609N1();
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18665g1();
                }
                if (!zzfhVarM18121j.m18120i(zzfgVar)) {
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18615P1();
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18684n1();
                }
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18639X1();
                zzkeVar.m18541M(m19621k0().m33824l(zzkeVar.m18566x(), zzkeVar.m18549U(), Collections.unmodifiableList(((zzkf) zzkeVar.f27016b).m18663f2()), Long.valueOf(((zzkf) zzkeVar.f27016b).m18679l2()), Long.valueOf(((zzkf) zzkeVar.f27016b).m18685n2()), !zzfhVarM18121j.m18120i(zzfgVar)));
                if (m19613g0().m19322g(zzgxVar.f27394a.m18574C())) {
                    m19592J(zzkeVar, zzgxVar);
                }
                String strM18574C6 = zzgxVar.f27394a.m18574C();
                zzg zzgVarM18176n2 = m19617i0().m18176n0(strM18574C6);
                try {
                    if (zzgVarM18176n2 == null) {
                        mo19499c().m19451k().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Bundling raw events w/o app info. appId");
                    } else {
                        zzii zziiVar3 = zzgVarM18176n2.f28212a;
                        if (zzkeVar.m18550V() > 0) {
                            zzgf zzgfVar = zziiVar3.f28481g;
                            zzii.m19496m(zzgfVar);
                            zzgfVar.mo18207f();
                            long j3 = zzgVarM18176n2.f28220i;
                            if (j3 != 0) {
                                zzkeVar.m18559p(j3);
                            } else {
                                zzkeVar.m18560r();
                            }
                            zzgf zzgfVar2 = zziiVar3.f28481g;
                            zzii.m19496m(zzgfVar2);
                            zzgfVar2.mo18207f();
                            long j4 = zzgVarM18176n2.f28219h;
                            if (j4 != 0) {
                                j3 = j4;
                            }
                            if (j3 != 0) {
                                zzkeVar.m18557c0(j3);
                            } else {
                                zzkeVar.m18558d0();
                            }
                            zzgVarM18176n2.m19387h(zzkeVar.m18550V());
                            zzgf zzgfVar3 = zziiVar3.f28481g;
                            zzii.m19496m(zzgfVar3);
                            zzgfVar3.mo18207f();
                            int i30 = (int) zzgVarM18176n2.f28194F;
                            zzkeVar.m17918k();
                            ((zzkf) zzkeVar.f27016b).m18705u1(i30);
                            zzgf zzgfVar4 = zziiVar3.f28481g;
                            zzii.m19496m(zzgfVar4);
                            zzgfVar4.mo18207f();
                            zzkeVar.m18535G((int) zzgVarM18176n2.f28218g);
                            zzgVarM18176n2.m19372P(((zzkf) zzkeVar.f27016b).m18679l2());
                            zzgVarM18176n2.m19373Q(((zzkf) zzkeVar.f27016b).m18685n2());
                            String strM19404y = zzgVarM18176n2.m19404y();
                            if (strM19404y != null) {
                                zzkeVar.m18536H(strM19404y);
                            } else {
                                zzkeVar.m18537I();
                            }
                            i3 = 0;
                            m19617i0().m18173m(zzgVarM18176n2, false);
                        }
                        if (zzkeVar.m18550V() > 0) {
                            zziiVar.getClass();
                            if (m19613g0().m19330q(zzgxVar.f27394a.m18574C(), zzgo.f28275Q0)) {
                                m19591I(zzkeVar);
                            }
                            zzipVarM19485s = m19615h0().m19485s(zzgxVar.f27394a.m18574C());
                            if (zzipVarM19485s == null && zzipVarM19485s.m18348C()) {
                                long jM18349D = zzipVarM19485s.m18349D();
                                zzkeVar.m17918k();
                                ((zzkf) zzkeVar.f27016b).m18659e1(jM18349D);
                                j2 = -1;
                            } else if (zzgxVar.f27394a.m18619R().isEmpty()) {
                                zzkeVar.m17918k();
                                j2 = -1;
                                ((zzkf) zzkeVar.f27016b).m18659e1(-1L);
                            } else {
                                j2 = -1;
                                mo19499c().m19452l().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find measurement config or missing version info. appId");
                            }
                            if (z10) {
                                r0 = 1;
                            } else {
                                zM19577j = zznsVar.m19577j(strM18574C6);
                                r0 = zM19577j;
                                if (zM19577j) {
                                    mo19499c().m19455o().m19445b(zzhf.m19448p(strM18574C6), "Marking bundle as sGTM realtime. appId");
                                    r0 = zM19577j;
                                }
                            }
                            mo19499c().m19455o().m19447d("Bundling raw events. appId, hasRealtimeData, totalEvents", strM18574C6, Boolean.valueOf((boolean) r0), Integer.valueOf(zzkeVar.m18550V()));
                            zzfrVarM19617i2 = m19617i0();
                            zziiVar2 = zzfrVarM19617i2.f28504a;
                            zzkfVar = (zzkf) zzkeVar.m17920m();
                            zzfrVarM19617i2.mo18207f();
                            zzfrVarM19617i2.m19573h();
                            Preconditions.m12978e(zzkfVar.m18574C());
                            Preconditions.m12984k(zzkfVar.m18682m2());
                            zzfrVarM19617i2.m18183u();
                            jMo13073a = ((DefaultClock) zziiVar2.mo19500d()).mo13073a();
                            zzgnVar = zzgo.f28298b0;
                            if (zzkfVar.m18685n2() >= jMo13073a - ((Long) zzgnVar.m19406a(null)).longValue() || zzkfVar.m18685n2() > ((Long) zzgnVar.m19406a(null)).longValue() + jMo13073a) {
                                zziiVar2.mo19499c().m19452l().m19447d("Storing bundle outside of the max uploading time span. appId, now, timestamp", zzhf.m19448p(zzkfVar.m18574C()), Long.valueOf(jMo13073a), Long.valueOf(zzkfVar.m18685n2()));
                            }
                            try {
                                byte[] bArrM19674R = zzfrVarM19617i2.f56132b.m19623l0().m19674R(zzkfVar.m17836j());
                                zziiVar2.mo19499c().m19455o().m19445b(Integer.valueOf(bArrM19674R.length), "Saving bundle, size");
                                contentValues = new ContentValues();
                                contentValues.put("app_id", zzkfVar.m18574C());
                                contentValues.put("bundle_end_timestamp", Long.valueOf(zzkfVar.m18685n2()));
                                contentValues.put("data", bArrM19674R);
                                contentValues.put("has_realtime", Integer.valueOf((int) r0));
                                contentValues.put("events_count", Integer.valueOf(zzkfVar.m18657d2()));
                                if (zzkfVar.m18575C0()) {
                                    contentValues.put("retry_count", Integer.valueOf(zzkfVar.m18578D0()));
                                }
                                try {
                                    if (zzfrVarM19617i2.m18159Z().insert("queue", null, contentValues) == j2) {
                                        zziiVar2.mo19499c().m19451k().m19445b(zzhf.m19448p(zzkfVar.m18574C()), "Failed to insert bundle (got -1). appId");
                                    }
                                } catch (SQLiteException e) {
                                    zzfrVarM19617i2.f28504a.mo19499c().m19451k().m19446c("Error storing bundle. appId", zzhf.m19448p(zzkfVar.m18574C()), e);
                                }
                            } catch (IOException e2) {
                                zzfrVarM19617i2.f28504a.mo19499c().m19451k().m19446c("Data loss. Failed to serialize bundle. appId", zzhf.m19448p(zzkfVar.m18574C()), e2);
                            }
                        }
                        zzfrVarM19617i0 = m19617i0();
                        arrayList = zzgxVar.f27395b;
                        Preconditions.m12981h(arrayList);
                        zzfrVarM19617i0.mo18207f();
                        zzfrVarM19617i0.m19573h();
                        sb = new StringBuilder("rowid in (");
                        for (i4 = i3; i4 < arrayList.size(); i4++) {
                            if (i4 != 0) {
                                sb.append(',');
                            }
                            sb.append(((Long) arrayList.get(i4)).longValue());
                        }
                        sb.append(')');
                        iDelete = zzfrVarM19617i0.m18159Z().delete("raw_events", sb.toString(), null);
                        if (iDelete != arrayList.size()) {
                            zzfrVarM19617i0.f28504a.mo19499c().m19451k().m19446c("Deleted fewer rows from raw events table than expected", Integer.valueOf(iDelete), Integer.valueOf(arrayList.size()));
                        }
                        zzfrVarM19617i1 = m19617i0();
                        zzfrVarM19617i1.m18159Z().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strM18574C6, strM18574C6});
                        m19617i0().m18157X();
                        z2 = true;
                    }
                    zzfrVarM19617i1.m18159Z().execSQL("delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)", new String[]{strM18574C6, strM18574C6});
                } catch (SQLiteException e3) {
                    zzfrVarM19617i1.f28504a.mo19499c().m19451k().m19446c("Failed to remove unused event metadata. appId", zzhf.m19448p(strM18574C6), e3);
                }
                i3 = 0;
                if (zzkeVar.m18550V() > 0) {
                    zziiVar.getClass();
                    if (m19613g0().m19330q(zzgxVar.f27394a.m18574C(), zzgo.f28275Q0)) {
                        m19591I(zzkeVar);
                    }
                    zzipVarM19485s = m19615h0().m19485s(zzgxVar.f27394a.m18574C());
                    if (zzipVarM19485s == null) {
                        if (zzgxVar.f27394a.m18619R().isEmpty()) {
                            zzkeVar.m17918k();
                            j2 = -1;
                            ((zzkf) zzkeVar.f27016b).m18659e1(-1L);
                        } else {
                            j2 = -1;
                            mo19499c().m19452l().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find measurement config or missing version info. appId");
                        }
                    } else if (zzgxVar.f27394a.m18619R().isEmpty()) {
                        zzkeVar.m17918k();
                        j2 = -1;
                        ((zzkf) zzkeVar.f27016b).m18659e1(-1L);
                    } else {
                        j2 = -1;
                        mo19499c().m19452l().m19445b(zzhf.m19448p(zzgxVar.f27394a.m18574C()), "Did not find measurement config or missing version info. appId");
                    }
                    if (z10) {
                        zM19577j = zznsVar.m19577j(strM18574C6);
                        r0 = zM19577j;
                        if (zM19577j) {
                            mo19499c().m19455o().m19445b(zzhf.m19448p(strM18574C6), "Marking bundle as sGTM realtime. appId");
                            r0 = zM19577j;
                        }
                    } else {
                        r0 = 1;
                    }
                    mo19499c().m19455o().m19447d("Bundling raw events. appId, hasRealtimeData, totalEvents", strM18574C6, Boolean.valueOf((boolean) r0), Integer.valueOf(zzkeVar.m18550V()));
                    zzfrVarM19617i2 = m19617i0();
                    zziiVar2 = zzfrVarM19617i2.f28504a;
                    zzkfVar = (zzkf) zzkeVar.m17920m();
                    zzfrVarM19617i2.mo18207f();
                    zzfrVarM19617i2.m19573h();
                    Preconditions.m12978e(zzkfVar.m18574C());
                    Preconditions.m12984k(zzkfVar.m18682m2());
                    zzfrVarM19617i2.m18183u();
                    jMo13073a = ((DefaultClock) zziiVar2.mo19500d()).mo13073a();
                    zzgnVar = zzgo.f28298b0;
                    if (zzkfVar.m18685n2() >= jMo13073a - ((Long) zzgnVar.m19406a(null)).longValue()) {
                        zziiVar2.mo19499c().m19452l().m19447d("Storing bundle outside of the max uploading time span. appId, now, timestamp", zzhf.m19448p(zzkfVar.m18574C()), Long.valueOf(jMo13073a), Long.valueOf(zzkfVar.m18685n2()));
                    } else {
                        zziiVar2.mo19499c().m19452l().m19447d("Storing bundle outside of the max uploading time span. appId, now, timestamp", zzhf.m19448p(zzkfVar.m18574C()), Long.valueOf(jMo13073a), Long.valueOf(zzkfVar.m18685n2()));
                    }
                    byte[] bArrM19674R2 = zzfrVarM19617i2.f56132b.m19623l0().m19674R(zzkfVar.m17836j());
                    zziiVar2.mo19499c().m19455o().m19445b(Integer.valueOf(bArrM19674R2.length), "Saving bundle, size");
                    contentValues = new ContentValues();
                    contentValues.put("app_id", zzkfVar.m18574C());
                    contentValues.put("bundle_end_timestamp", Long.valueOf(zzkfVar.m18685n2()));
                    contentValues.put("data", bArrM19674R2);
                    contentValues.put("has_realtime", Integer.valueOf((int) r0));
                    contentValues.put("events_count", Integer.valueOf(zzkfVar.m18657d2()));
                    if (zzkfVar.m18575C0()) {
                        contentValues.put("retry_count", Integer.valueOf(zzkfVar.m18578D0()));
                    }
                    if (zzfrVarM19617i2.m18159Z().insert("queue", null, contentValues) == j2) {
                        zziiVar2.mo19499c().m19451k().m19445b(zzhf.m19448p(zzkfVar.m18574C()), "Failed to insert bundle (got -1). appId");
                    }
                }
                zzfrVarM19617i0 = m19617i0();
                arrayList = zzgxVar.f27395b;
                Preconditions.m12981h(arrayList);
                zzfrVarM19617i0.mo18207f();
                zzfrVarM19617i0.m19573h();
                sb = new StringBuilder("rowid in (");
                while (i4 < arrayList.size()) {
                    if (i4 != 0) {
                        sb.append(',');
                    }
                    sb.append(((Long) arrayList.get(i4)).longValue());
                }
                sb.append(')');
                iDelete = zzfrVarM19617i0.m18159Z().delete("raw_events", sb.toString(), null);
                if (iDelete != arrayList.size()) {
                    zzfrVarM19617i0.f28504a.mo19499c().m19451k().m19446c("Deleted fewer rows from raw events table than expected", Integer.valueOf(iDelete), Integer.valueOf(arrayList.size()));
                }
                zzfrVarM19617i1 = m19617i0();
                m19617i0().m18157X();
                z2 = true;
            }
            m19617i0().m18158Y();
            return z2;
        } catch (Throwable th) {
            m19617i0().m18158Y();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x019f A[EDGE_INSN: B:109:0x019f->B:70:0x019f BREAK  A[LOOP:0: B:45:0x00fc->B:72:0x01ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:40:0x00df A[Catch: all -> 0x00d5, SQLiteException -> 0x00d8, TryCatch #0 {SQLiteException -> 0x00d8, blocks: (B:34:0x00cc, B:41:0x00e6, B:40:0x00df), top: B:99:0x00c8 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fc A[Catch: all -> 0x012a, SQLiteException -> 0x012d, LOOP:0: B:45:0x00fc->B:72:0x01ab, LOOP_START, PHI: r2 r3
      0x00fc: PHI (r2v9 com.google.android.gms.measurement.internal.zzg) = (r2v2 com.google.android.gms.measurement.internal.zzg), (r2v22 com.google.android.gms.measurement.internal.zzg) binds: [B:44:0x00fa, B:72:0x01ab] A[DONT_GENERATE, DONT_INLINE]
      0x00fc: PHI (r3v6 long) = (r3v2 long), (r3v8 long) binds: [B:44:0x00fa, B:72:0x01ab] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x012a, blocks: (B:43:0x00f6, B:45:0x00fc, B:50:0x0114, B:68:0x0199, B:70:0x019f, B:57:0x0139, B:59:0x0168, B:61:0x016f, B:64:0x0180, B:66:0x0186, B:67:0x0190, B:48:0x010b, B:74:0x01b5), top: B:106:0x00f6 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0108  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b A[Catch: all -> 0x012a, SQLiteException -> 0x012d, TryCatch #4 {all -> 0x012a, blocks: (B:43:0x00f6, B:45:0x00fc, B:50:0x0114, B:68:0x0199, B:70:0x019f, B:57:0x0139, B:59:0x0168, B:61:0x016f, B:64:0x0180, B:66:0x0186, B:67:0x0190, B:48:0x010b, B:74:0x01b5), top: B:106:0x00f6 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0114 A[Catch: all -> 0x012a, SQLiteException -> 0x012d, TRY_LEAVE, TryCatch #4 {all -> 0x012a, blocks: (B:43:0x00f6, B:45:0x00fc, B:50:0x0114, B:68:0x0199, B:70:0x019f, B:57:0x0139, B:59:0x0168, B:61:0x016f, B:64:0x0180, B:66:0x0186, B:67:0x0190, B:48:0x010b, B:74:0x01b5), top: B:106:0x00f6 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0134  */
    /* JADX WARN: Code duplicated, block: B:66:0x0186 A[Catch: all -> 0x012a, SQLiteException -> 0x017e, TryCatch #4 {all -> 0x012a, blocks: (B:43:0x00f6, B:45:0x00fc, B:50:0x0114, B:68:0x0199, B:70:0x019f, B:57:0x0139, B:59:0x0168, B:61:0x016f, B:64:0x0180, B:66:0x0186, B:67:0x0190, B:48:0x010b, B:74:0x01b5), top: B:106:0x00f6 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01ab A[LOOP:0: B:45:0x00fc->B:72:0x01ab, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:92:0x0209  */
    /* JADX WARN: Code duplicated, block: B:94:0x0219  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v26, types: [com.google.android.gms.internal.measurement.zzfr, com.google.android.gms.measurement.internal.zznq] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v14 */
    /* JADX WARN: Type inference failed for: r17v15 */
    /* JADX WARN: Type inference failed for: r17v16 */
    /* JADX WARN: Type inference failed for: r17v17 */
    /* JADX WARN: Type inference failed for: r17v18 */
    /* JADX WARN: Type inference failed for: r17v19 */
    /* JADX WARN: Type inference failed for: r17v20 */
    /* JADX WARN: Type inference failed for: r17v21 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r17v5 */
    /* JADX WARN: Type inference failed for: r17v6 */
    /* JADX WARN: Type inference failed for: r17v7 */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r2v23, types: [com.google.android.gms.measurement.internal.zzg] */
    /* JADX WARN: Type inference failed for: r3v9, types: [long] */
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
    /* JADX INFO: renamed from: I */
    public final void m19591I(zzke zzkeVar) throws Throwable {
        zzii zziiVar;
        ArrayList arrayList;
        Object obj;
        ?? r17;
        String str;
        List list;
        SQLiteDatabase sQLiteDatabaseM18159Z;
        String[] strArr;
        String str2;
        String[] strArr2;
        String str3;
        Object obj2;
        ?? r18;
        ?? r19;
        Object obj3;
        List list2;
        boolean zM19330q;
        String[] strArr3;
        Cursor cursorQuery;
        Object obj4;
        ?? r110;
        zzg zzgVar;
        long j;
        String string;
        String string2;
        String string3;
        com.google.android.gms.internal.measurement.zzhf zzhfVarM18250C;
        mo19497a().mo18207f();
        String strM18566x = zzkeVar.m18566x();
        if (TextUtils.isEmpty(strM18566x)) {
            return;
        }
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(strM18566x);
        if (zzgVarM18176n0 != null) {
            ((DefaultClock) mo19500d()).getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            ((DefaultClock) mo19500d()).getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long jM19327n = m19613g0().m19327n(strM18566x, zzgo.f28358y0);
            boolean z = jElapsedRealtime - this.f28610q >= jM19327n;
            zzgf zzgfVar = zzgVarM18176n0.f28212a.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.mo18207f();
            String str4 = jCurrentTimeMillis - zzgVarM18176n0.f28198J < jM19327n ? "" : strM18566x;
            if (!str4.isEmpty()) {
                zzfr zzfrVar2 = this.f28596c;
                m19584W(zzfrVar2);
                zziiVar = zzfrVar2.f28504a;
                zzfrVar2.mo18207f();
                zzfrVar2.m19573h();
                arrayList = new ArrayList();
                try {
                    sQLiteDatabaseM18159Z = zzfrVar2.m18159Z();
                    if (z || str4.isEmpty()) {
                        strArr = new String[]{str4};
                        str2 = "app_id = ?";
                    } else {
                        strArr = new String[]{str4, ""};
                        str2 = "app_id IN (?, ?)";
                    }
                    strArr2 = strArr;
                    str3 = str2;
                    sQLiteDatabaseM18159Z.beginTransaction();
                    Cursor cursor = null;
                    try {
                        try {
                            zM19330q = zziiVar.f28478d.m19330q(str4, zzgo.f28326k1);
                            str = str4;
                            try {
                                if (zM19330q) {
                                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id", "sum"};
                                } else {
                                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id"};
                                }
                                String[] strArr4 = strArr3;
                                cursorQuery = sQLiteDatabaseM18159Z.query("diagnostic_signals", strArr4, str3, strArr2, null, null, "rowid", null);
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
                                                        Preconditions.m12981h(string2);
                                                    }
                                                    if (string == null) {
                                                        zzhf zzhfVar = zziiVar.f28480f;
                                                        zzii.m19496m(zzhfVar);
                                                        zzhfVar.f28392f.m19445b(zzhf.m19448p(str), "Read null value from diagnostic signals table, ignoring it. appId");
                                                    } else {
                                                        long j2 = cursorQuery.getLong(2);
                                                        string3 = cursorQuery.getString(3);
                                                        zzhfVarM18250C = com.google.android.gms.internal.measurement.zzhg.m18250C();
                                                        zzhfVarM18250C.m17918k();
                                                        ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18251D(string);
                                                        zzhfVarM18250C.m17918k();
                                                        ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18254G(j2);
                                                        zzhfVarM18250C.m17918k();
                                                        ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18253F(string2);
                                                        if (zM19330q && !cursorQuery.isNull(4)) {
                                                            long j3 = cursorQuery.getLong(4);
                                                            zzhfVarM18250C.m17918k();
                                                            ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18255H(j3);
                                                        }
                                                        if (TextUtils.isEmpty(string3)) {
                                                            zzhfVarM18250C.m17918k();
                                                            ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18252E();
                                                        }
                                                        arrayList.add((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.m17920m());
                                                    }
                                                    if (!cursorQuery.moveToNext()) {
                                                        break;
                                                    }
                                                    zzgVarM18176n0 = zzgVarM18176n0;
                                                    jCurrentTimeMillis = jCurrentTimeMillis;
                                                }
                                                sQLiteDatabaseM18159Z.delete("diagnostic_signals", str3, strArr2);
                                                sQLiteDatabaseM18159Z.setTransactionSuccessful();
                                                zzgVar = zzgVarM18176n0;
                                                j = jCurrentTimeMillis;
                                            } else {
                                                zzgVar = zzgVarM18176n0;
                                                j = jCurrentTimeMillis;
                                                sQLiteDatabaseM18159Z.setTransactionSuccessful();
                                            }
                                            cursorQuery.close();
                                            list2 = arrayList;
                                            obj3 = zzgVar;
                                            r19 = j;
                                        } catch (SQLiteException e) {
                                            e = e;
                                            obj4 = strArr4;
                                            r110 = str3;
                                            cursor = cursorQuery;
                                            obj2 = obj4;
                                            r18 = r110;
                                            zzhf zzhfVar2 = zziiVar.f28480f;
                                            zzii.m19496m(zzhfVar2);
                                            zzhfVar2.f28392f.m19446c("Error querying or deleting diagnostic signals. appId", zzhf.m19448p(str), e);
                                            List list3 = Collections.EMPTY_LIST;
                                            list2 = list3;
                                            obj3 = obj2;
                                            r19 = r18;
                                            if (cursor != null) {
                                                cursor.close();
                                                list2 = list3;
                                                obj3 = obj2;
                                                r19 = r18;
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        sQLiteDatabaseM18159Z.endTransaction();
                                        throw th;
                                    }
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    obj4 = zzgVarM18176n0;
                                    r110 = jCurrentTimeMillis;
                                }
                            } catch (SQLiteException e3) {
                                e = e3;
                                obj2 = zzgVarM18176n0;
                                r18 = jCurrentTimeMillis;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } catch (SQLiteException e4) {
                        e = e4;
                        obj2 = zzgVarM18176n0;
                        r18 = jCurrentTimeMillis;
                        str = str4;
                    }
                    sQLiteDatabaseM18159Z.endTransaction();
                    list = list2;
                    obj = obj3;
                    r17 = r19;
                } catch (SQLiteException e5) {
                    obj = zzgVarM18176n0;
                    r17 = jCurrentTimeMillis;
                    str = str4;
                    zzhf zzhfVar3 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19446c("Error opening database for diagnostic signals. appId", zzhf.m19448p(str), e5);
                    list = Collections.EMPTY_LIST;
                }
                if (!list.isEmpty()) {
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18720z1(list);
                }
                if (z) {
                    this.f28610q = jElapsedRealtime;
                }
            } else if (z) {
                z = true;
                zzfr zzfrVar3 = this.f28596c;
                m19584W(zzfrVar3);
                zziiVar = zzfrVar3.f28504a;
                zzfrVar3.mo18207f();
                zzfrVar3.m19573h();
                arrayList = new ArrayList();
                sQLiteDatabaseM18159Z = zzfrVar3.m18159Z();
                if (z) {
                    strArr = new String[]{str4};
                    str2 = "app_id = ?";
                } else {
                    strArr = new String[]{str4};
                    str2 = "app_id = ?";
                }
                strArr2 = strArr;
                str3 = str2;
                sQLiteDatabaseM18159Z.beginTransaction();
                Cursor cursor2 = null;
                zM19330q = zziiVar.f28478d.m19330q(str4, zzgo.f28326k1);
                str = str4;
                if (zM19330q) {
                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id", "sum"};
                } else {
                    strArr3 = new String[]{"signal_name", "metadata", "count", "app_id"};
                }
                String[] strArr5 = strArr3;
                cursorQuery = sQLiteDatabaseM18159Z.query("diagnostic_signals", strArr5, str3, strArr2, null, null, "rowid", null);
                if (cursorQuery.moveToFirst()) {
                    while (true) {
                        string = cursorQuery.getString(0);
                        if (cursorQuery.isNull(1)) {
                            string2 = "";
                        } else {
                            string2 = cursorQuery.getString(1);
                            Preconditions.m12981h(string2);
                        }
                        if (string == null) {
                            zzhf zzhfVar4 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar4);
                            zzhfVar4.f28392f.m19445b(zzhf.m19448p(str), "Read null value from diagnostic signals table, ignoring it. appId");
                        } else {
                            long j4 = cursorQuery.getLong(2);
                            string3 = cursorQuery.getString(3);
                            zzhfVarM18250C = com.google.android.gms.internal.measurement.zzhg.m18250C();
                            zzhfVarM18250C.m17918k();
                            ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18251D(string);
                            zzhfVarM18250C.m17918k();
                            ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18254G(j4);
                            zzhfVarM18250C.m17918k();
                            ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18253F(string2);
                            if (zM19330q) {
                                long j5 = cursorQuery.getLong(4);
                                zzhfVarM18250C.m17918k();
                                ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18255H(j5);
                            }
                            if (TextUtils.isEmpty(string3)) {
                                zzhfVarM18250C.m17918k();
                                ((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.f27016b).m18252E();
                            }
                            arrayList.add((com.google.android.gms.internal.measurement.zzhg) zzhfVarM18250C.m17920m());
                        }
                        if (!cursorQuery.moveToNext()) {
                            break;
                            break;
                        } else {
                            zzgVarM18176n0 = zzgVarM18176n0;
                            jCurrentTimeMillis = jCurrentTimeMillis;
                        }
                    }
                    sQLiteDatabaseM18159Z.delete("diagnostic_signals", str3, strArr2);
                    sQLiteDatabaseM18159Z.setTransactionSuccessful();
                    zzgVar = zzgVarM18176n0;
                    j = jCurrentTimeMillis;
                } else {
                    zzgVar = zzgVarM18176n0;
                    j = jCurrentTimeMillis;
                    sQLiteDatabaseM18159Z.setTransactionSuccessful();
                }
                cursorQuery.close();
                list2 = arrayList;
                obj3 = zzgVar;
                r19 = j;
                sQLiteDatabaseM18159Z.endTransaction();
                list = list2;
                obj = obj3;
                r17 = r19;
                if (!list.isEmpty()) {
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18720z1(list);
                }
                if (z) {
                    this.f28610q = jElapsedRealtime;
                }
            } else {
                obj = zzgVarM18176n0;
                r17 = jCurrentTimeMillis;
                str = str4;
            }
            if (str.isEmpty()) {
                return;
            }
            ?? r2 = obj;
            r2.m19400u(r17);
            ?? r0 = this.f28596c;
            m19584W(r0);
            r0.m18173m(r2, false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0132  */
    /* JADX INFO: renamed from: J */
    public final void m19592J(zzke zzkeVar, com.google.android.gms.internal.measurement.zzgx zzgxVar) {
        Map map;
        Integer num;
        int iIntValue;
        SecureRandom secureRandom;
        long jM18470L;
        Long l;
        long j = 1;
        Long l2 = 1L;
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        SecureRandom secureRandomM19721k0 = m19625m0().m19721k0();
        int i = 0;
        while (i < zzkeVar.m18550V()) {
            zzjt zzjtVar = (zzjt) zzkeVar.m18551W(i).m17940s();
            long j2 = j;
            if (zzjtVar.m18457w().equals("_ep")) {
                m19623l0();
                zzjy zzjyVarM19660u = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m(), "_en");
                String str = (String) (zzjyVarM19660u == null ? null : zzoj.m19645A(zzjyVarM19660u));
                zzaw zzawVarM18140F = (zzaw) map2.get(str);
                if (zzawVarM18140F == null) {
                    zzfr zzfrVar = this.f28596c;
                    m19584W(zzfrVar);
                    String strM18574C = zzgxVar.f27394a.m18574C();
                    Preconditions.m12981h(str);
                    zzawVarM18140F = zzfrVar.m18140F("events", strM18574C, str);
                    if (zzawVarM18140F != null) {
                        map2.put(str, zzawVarM18140F);
                    }
                }
                if (zzawVarM18140F != null && zzawVarM18140F.f28176i == null) {
                    Long l3 = zzawVarM18140F.f28177j;
                    if (l3 != null && l3.longValue() > j2) {
                        m19623l0();
                        zzoj.m19658s(zzjtVar, "_sr", l3);
                    }
                    Boolean bool = zzawVarM18140F.f28178k;
                    if (bool != null && bool.booleanValue()) {
                        m19623l0();
                        zzoj.m19658s(zzjtVar, "_efs", l2);
                    }
                    arrayList.add((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m());
                }
                zzkeVar.m18553Y(i, zzjtVar);
            } else {
                zzie zzieVar = this.f28594a;
                m19584W(zzieVar);
                String strM18574C2 = zzgxVar.f27394a.m18574C();
                String strMo19479i = zzieVar.mo19479i(strM18574C2, "measurement.account.time_zone_offset_minutes");
                long j3 = 0;
                if (!TextUtils.isEmpty(strMo19479i)) {
                    try {
                        j3 = Long.parseLong(strMo19479i);
                    } catch (NumberFormatException e) {
                        zzhf zzhfVar = zzieVar.f28504a.f28480f;
                        zzii.m19496m(zzhfVar);
                        zzhfVar.f28395i.m19446c("Unable to parse timezone offset. appId", zzhf.m19448p(strM18574C2), e);
                    }
                }
                m19625m0();
                long j4 = j3 * 60000;
                long jM18459z = zzjtVar.m18459z() + j4;
                com.google.android.gms.internal.measurement.zzju zzjuVar = (com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m();
                if (TextUtils.isEmpty("_dbg")) {
                    m19584W(zzieVar);
                    String strM18574C3 = zzgxVar.f27394a.m18574C();
                    String strM18457w = zzjtVar.m18457w();
                    zzieVar.mo18207f();
                    zzieVar.m19481m(strM18574C3);
                    map = (Map) zzieVar.f28462j.get(strM18574C3);
                    if (map != null) {
                        iIntValue = 1;
                    } else {
                        iIntValue = 1;
                    }
                } else {
                    Iterator it = zzjuVar.m18463E().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            zzjy zzjyVar = (zzjy) it.next();
                            if ("_dbg".equals(zzjyVar.m18492D())) {
                                if (l2.equals(Long.valueOf(zzjyVar.m18496H()))) {
                                    iIntValue = 1;
                                }
                            }
                        }
                        m19584W(zzieVar);
                        String strM18574C4 = zzgxVar.f27394a.m18574C();
                        String strM18457w2 = zzjtVar.m18457w();
                        zzieVar.mo18207f();
                        zzieVar.m19481m(strM18574C4);
                        map = (Map) zzieVar.f28462j.get(strM18574C4);
                        if (map != null || (num = (Integer) map.get(strM18457w2)) == null) {
                            iIntValue = 1;
                        } else {
                            iIntValue = num.intValue();
                        }
                    }
                }
                if (iIntValue <= 0) {
                    mo19499c().f28395i.m19446c("Sample rate must be positive. event, rate", zzjtVar.m18457w(), Integer.valueOf(iIntValue));
                    arrayList.add((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m());
                    zzkeVar.m18553Y(i, zzjtVar);
                } else {
                    zzaw zzawVarM19344b = (zzaw) map2.get(zzjtVar.m18457w());
                    if (zzawVarM19344b == null) {
                        zzfr zzfrVar2 = this.f28596c;
                        m19584W(zzfrVar2);
                        zzawVarM19344b = zzfrVar2.m18140F("events", zzgxVar.f27394a.m18574C(), zzjtVar.m18457w());
                        if (zzawVarM19344b == null) {
                            mo19499c().f28395i.m19446c("Event being bundled has no eventAggregate. appId, eventName", zzgxVar.f27394a.m18574C(), zzjtVar.m18457w());
                            zzawVarM19344b = new zzaw(zzgxVar.f27394a.m18574C(), zzjtVar.m18457w(), 1L, 1L, 1L, zzjtVar.m18459z(), 0L, null, null, null, null);
                        }
                    }
                    m19623l0();
                    zzjy zzjyVarM19660u2 = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m(), "_eid");
                    Long l4 = (Long) (zzjyVarM19660u2 == null ? null : zzoj.m19645A(zzjyVarM19660u2));
                    boolean z = l4 != null;
                    if (iIntValue == 1) {
                        arrayList.add((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m());
                        if (z && (zzawVarM19344b.f28176i != null || zzawVarM19344b.f28177j != null || zzawVarM19344b.f28178k != null)) {
                            map2.put(zzjtVar.m18457w(), zzawVarM19344b.m19344b(null, null, null));
                        }
                        zzkeVar.m18553Y(i, zzjtVar);
                    } else {
                        long j5 = jM18459z / 86400000;
                        if (secureRandomM19721k0.nextInt(iIntValue) == 0) {
                            secureRandom = secureRandomM19721k0;
                            m19623l0();
                            Long lValueOf = Long.valueOf(iIntValue);
                            zzoj.m19658s(zzjtVar, "_sr", lValueOf);
                            arrayList.add((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m());
                            if (z) {
                                zzawVarM19344b = zzawVarM19344b.m19344b(null, lValueOf, null);
                            }
                            map2.put(zzjtVar.m18457w(), new zzaw(zzawVarM19344b.f28168a, zzawVarM19344b.f28169b, zzawVarM19344b.f28170c, zzawVarM19344b.f28171d, zzawVarM19344b.f28172e, zzawVarM19344b.f28173f, zzjtVar.m18459z(), Long.valueOf(j5), zzawVarM19344b.f28176i, zzawVarM19344b.f28177j, zzawVarM19344b.f28178k));
                            l = l2;
                        } else {
                            secureRandom = secureRandomM19721k0;
                            Long l5 = zzawVarM19344b.f28175h;
                            if (l5 != null) {
                                jM18470L = l5.longValue();
                            } else {
                                m19625m0();
                                jM18470L = (((com.google.android.gms.internal.measurement.zzju) zzjtVar.f27016b).m18470L() + j4) / 86400000;
                            }
                            if (jM18470L != j5) {
                                m19623l0();
                                zzoj.m19658s(zzjtVar, "_efs", l2);
                                m19623l0();
                                Long lValueOf2 = Long.valueOf(iIntValue);
                                zzoj.m19658s(zzjtVar, "_sr", lValueOf2);
                                arrayList.add((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m());
                                if (z) {
                                    zzawVarM19344b = zzawVarM19344b.m19344b(null, lValueOf2, Boolean.TRUE);
                                }
                                l = l2;
                                map2.put(zzjtVar.m18457w(), new zzaw(zzawVarM19344b.f28168a, zzawVarM19344b.f28169b, zzawVarM19344b.f28170c, zzawVarM19344b.f28171d, zzawVarM19344b.f28172e, zzawVarM19344b.f28173f, zzjtVar.m18459z(), Long.valueOf(j5), zzawVarM19344b.f28176i, zzawVarM19344b.f28177j, zzawVarM19344b.f28178k));
                            } else {
                                l = l2;
                                if (z) {
                                    map2.put(zzjtVar.m18457w(), zzawVarM19344b.m19344b(l4, null, null));
                                }
                            }
                        }
                        zzkeVar.m18553Y(i, zzjtVar);
                    }
                    i++;
                    secureRandomM19721k0 = secureRandom;
                    l2 = l;
                    j = j2;
                }
            }
            l = l2;
            secureRandom = secureRandomM19721k0;
            i++;
            secureRandomM19721k0 = secureRandom;
            l2 = l;
            j = j2;
        }
        if (arrayList.size() < zzkeVar.m18550V()) {
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18686o0();
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18683n0(arrayList);
        }
        for (Map.Entry entry : map2.entrySet()) {
            zzfr zzfrVar3 = this.f28596c;
            m19584W(zzfrVar3);
            zzfrVar3.m18141G("events", (zzaw) entry.getValue());
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m19593K(zzke zzkeVar, long j, boolean z) {
        zzom zzomVar;
        Object obj;
        String str = true != z ? "_lte" : "_se";
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzom zzomVarM18165f0 = zzfrVar.m18165f0(zzkeVar.m18566x(), str);
        if (zzomVarM18165f0 == null || (obj = zzomVarM18165f0.f28645e) == null) {
            String strM18566x = zzkeVar.m18566x();
            ((DefaultClock) mo19500d()).getClass();
            zzomVar = new zzom(strM18566x, TTConst.TRACK_TYPE_AUTO, str, System.currentTimeMillis(), Long.valueOf(j));
        } else {
            String strM18566x2 = zzkeVar.m18566x();
            ((DefaultClock) mo19500d()).getClass();
            zzomVar = new zzom(strM18566x2, TTConst.TRACK_TYPE_AUTO, str, System.currentTimeMillis(), Long.valueOf(((Long) obj).longValue() + j));
        }
        zzkv zzkvVarM18761L = zzkw.m18761L();
        zzkvVarM18761L.m17918k();
        ((zzkw) zzkvVarM18761L.f27016b).m18772N(str);
        ((DefaultClock) mo19500d()).getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zzkvVarM18761L.m17918k();
        ((zzkw) zzkvVarM18761L.f27016b).m18771M(jCurrentTimeMillis);
        Object obj2 = zzomVar.f28645e;
        long jLongValue = ((Long) obj2).longValue();
        zzkvVarM18761L.m17918k();
        ((zzkw) zzkvVarM18761L.f27016b).m18775Q(jLongValue);
        zzkw zzkwVar = (zzkw) zzkvVarM18761L.m17920m();
        int iM19653T = zzoj.m19653T(zzkeVar, str);
        if (iM19653T >= 0) {
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18692q0(iM19653T, zzkwVar);
        } else {
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18695r0(zzkwVar);
        }
        if (j > 0) {
            zzfr zzfrVar2 = this.f28596c;
            m19584W(zzfrVar2);
            zzfrVar2.m18164e0(zzomVar);
            mo19499c().f28400n.m19446c("Updated engagement user property. scope, value", true != z ? "lifetime" : "session-scoped", obj2);
        }
    }

    /* JADX INFO: renamed from: L */
    public final boolean m19594L(zzjt zzjtVar, zzjt zzjtVar2) {
        Preconditions.m12975b("_e".equals(zzjtVar.m18457w()));
        m19623l0();
        zzjy zzjyVarM19660u = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m(), "_sc");
        String strM18494F = zzjyVarM19660u == null ? null : zzjyVarM19660u.m18494F();
        m19623l0();
        zzjy zzjyVarM19660u2 = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar2.m17920m(), "_pc");
        String strM18494F2 = zzjyVarM19660u2 != null ? zzjyVarM19660u2.m18494F() : null;
        if (strM18494F2 == null || !strM18494F2.equals(strM18494F)) {
            return false;
        }
        Preconditions.m12975b("_e".equals(zzjtVar.m18457w()));
        m19623l0();
        zzjy zzjyVarM19660u3 = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar.m17920m(), "_et");
        if (zzjyVarM19660u3 == null || !zzjyVarM19660u3.m18495G() || zzjyVarM19660u3.m18496H() <= 0) {
            return true;
        }
        long jM18496H = zzjyVarM19660u3.m18496H();
        m19623l0();
        zzjy zzjyVarM19660u4 = zzoj.m19660u((com.google.android.gms.internal.measurement.zzju) zzjtVar2.m17920m(), "_et");
        if (zzjyVarM19660u4 != null && zzjyVarM19660u4.m18496H() > 0) {
            jM18496H += zzjyVarM19660u4.m18496H();
        }
        m19623l0();
        zzoj.m19658s(zzjtVar2, "_et", Long.valueOf(jM18496H));
        m19623l0();
        zzoj.m19658s(zzjtVar, "_fr", 1L);
        return true;
    }

    /* JADX INFO: renamed from: M */
    public final void m19595M(zzjt zzjtVar, String str, String str2) {
        ArrayList arrayList = new ArrayList(zzjtVar.m18451p());
        int i = 0;
        while (true) {
            if (i >= arrayList.size()) {
                i = -1;
                break;
            } else if (str.equals(((zzjy) arrayList.get(i)).m18492D())) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        double dM18500L = zzjtVar.m18453s(i).m18500L() * 1000000.0d;
        if (dM18500L == 0.0d) {
            dM18500L = zzjtVar.m18453s(i).m18496H() * 1000000.0d;
        }
        if (!(dM18500L <= 9.223372036854776E18d) || !(dM18500L >= -9.223372036854776E18d)) {
            mo19499c().f28395i.m19446c(AbstractC5618wx.m33254m("Data lost. Purchase ", str, " is too big. appId"), zzhf.m19448p(str2), Double.valueOf(dM18500L));
            return;
        }
        zzjtVar.m18456v(i);
        zzjx zzjxVarM18490O = zzjy.m18490O();
        zzjxVarM18490O.m18487p(str);
        zzjxVarM18490O.m18489s(Math.round(dM18500L));
        zzjtVar.m18454t((zzjy) zzjxVarM18490O.m17920m());
    }

    /* JADX INFO: renamed from: N */
    public final boolean m19596N() {
        b94.m1152j(this);
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        if (zzfrVar.m18136B("select count(1) > 0 from raw_events", null) != 0) {
            return true;
        }
        zzfr zzfrVar2 = this.f28596c;
        m19584W(zzfrVar2);
        return !TextUtils.isEmpty(zzfrVar2.m18182t());
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0088  */
    /* JADX WARN: Code duplicated, block: B:84:0x030b  */
    /* JADX INFO: renamed from: O */
    public final void m19597O() {
        boolean z;
        long jMax;
        long jMax2;
        int iIntValue;
        b94.m1152j(this);
        if (this.f28609p > 0) {
            ((DefaultClock) mo19500d()).getClass();
            long jAbs = 3600000 - Math.abs(SystemClock.elapsedRealtime() - this.f28609p);
            if (jAbs > 0) {
                mo19499c().f28400n.m19445b(Long.valueOf(jAbs), "Upload has been suspended. Will update scheduling later in approximately ms");
                m19619j0().m31893a();
                zzhe zzheVar = this.f28598e;
                m19584W(zzheVar);
                zzheVar.m18248m();
                return;
            }
            this.f28609p = 0L;
        }
        if (!this.f28606m.m19504i() || !m19596N()) {
            mo19499c().f28400n.m19444a("Nothing to upload or uploading impossible");
            m19619j0().m31893a();
            zzhe zzheVar2 = this.f28598e;
            m19584W(zzheVar2);
            zzheVar2.m18248m();
            return;
        }
        ((DefaultClock) mo19500d()).getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        m19613g0();
        long jMax3 = Math.max(0L, ((Long) zzgo.f28290Y.m19406a(null)).longValue());
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        if (zzfrVar.m18136B("select count(1) > 0 from raw_events where realtime = 1", null) != 0) {
            z = true;
        } else {
            zzfr zzfrVar2 = this.f28596c;
            m19584W(zzfrVar2);
            if (zzfrVar2.m18136B("select count(1) > 0 from queue where has_realtime = 1", null) != 0) {
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            String strM19324k = m19613g0().m19324k("debug.firebase.analytics.app");
            if (TextUtils.isEmpty(strM19324k) || ".none.".equals(strM19324k)) {
                m19613g0();
                jMax = Math.max(0L, ((Long) zzgo.f28278S.m19406a(null)).longValue());
            } else {
                m19613g0();
                jMax = Math.max(0L, ((Long) zzgo.f28280T.m19406a(null)).longValue());
            }
        } else {
            m19613g0();
            jMax = Math.max(0L, ((Long) zzgo.f28276R.m19406a(null)).longValue());
        }
        long jM19465a = this.f28602i.f28559h.m19465a();
        long jM19465a2 = this.f28602i.f28560i.m19465a();
        zzfr zzfrVar3 = this.f28596c;
        m19584W(zzfrVar3);
        long jM18137C = zzfrVar3.m18137C(0L, "select max(bundle_end_timestamp) from queue", null);
        zzfr zzfrVar4 = this.f28596c;
        m19584W(zzfrVar4);
        long jMax4 = Math.max(jM18137C, zzfrVar4.m18137C(0L, "select max(timestamp) from raw_events", null));
        zzoj zzojVar = this.f28600g;
        if (jMax4 != 0) {
            long jAbs2 = jCurrentTimeMillis - Math.abs(jMax4 - jCurrentTimeMillis);
            long jAbs3 = jCurrentTimeMillis - Math.abs(jM19465a - jCurrentTimeMillis);
            long jAbs4 = jCurrentTimeMillis - Math.abs(jM19465a2 - jCurrentTimeMillis);
            jMax2 = jMax3 + jAbs2;
            long jMax5 = Math.max(jAbs3, jAbs4);
            if (z && jMax5 > 0) {
                jMax2 = Math.min(jAbs2, jMax5) + jMax;
            }
            m19584W(zzojVar);
            if (!zzojVar.m19672P(jMax5, jMax)) {
                jMax2 = jMax5 + jMax;
            }
            if (jAbs4 != 0 && jAbs4 >= jAbs2) {
                int i = 0;
                while (true) {
                    m19613g0();
                    if (i >= Math.min(20, Math.max(0, ((Integer) zzgo.f28295a0.m19406a(null)).intValue()))) {
                        jMax2 = 0;
                        break;
                    }
                    m19613g0();
                    jMax2 += Math.max(0L, ((Long) zzgo.f28292Z.m19406a(null)).longValue()) * (1 << i);
                    if (jMax2 > jAbs4) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        } else {
            jMax2 = 0;
            break;
        }
        if (jMax2 == 0) {
            mo19499c().f28400n.m19444a("Next upload time is 0");
            m19619j0().m31893a();
            zzhe zzheVar3 = this.f28598e;
            m19584W(zzheVar3);
            zzheVar3.m18248m();
            return;
        }
        zzhk zzhkVar = this.f28595b;
        m19584W(zzhkVar);
        if (!zzhkVar.m19460l()) {
            mo19499c().f28400n.m19444a("No network");
            rv4 rv4VarM19619j0 = m19619j0();
            zzof zzofVar = rv4VarM19619j0.f51991a;
            zzofVar.m19627n0();
            zzofVar.mo19497a().mo18207f();
            if (!rv4VarM19619j0.f51992b) {
                zzofVar.f28606m.f28475a.registerReceiver(rv4VarM19619j0, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                zzhk zzhkVar2 = zzofVar.f28595b;
                m19584W(zzhkVar2);
                rv4VarM19619j0.f51993c = zzhkVar2.m19460l();
                zzofVar.mo19499c().f28400n.m19445b(Boolean.valueOf(rv4VarM19619j0.f51993c), "Registering connectivity change receiver. Network connected");
                rv4VarM19619j0.f51992b = true;
            }
            zzhe zzheVar4 = this.f28598e;
            m19584W(zzheVar4);
            zzheVar4.m18248m();
            return;
        }
        long jM19465a3 = this.f28602i.f28558g.m19465a();
        m19613g0();
        long jMax6 = Math.max(0L, ((Long) zzgo.f28274Q.m19406a(null)).longValue());
        m19584W(zzojVar);
        if (!zzojVar.m19672P(jM19465a3, jMax6)) {
            jMax2 = Math.max(jMax2, jM19465a3 + jMax6);
        }
        m19619j0().m31893a();
        ((DefaultClock) mo19500d()).getClass();
        long jCurrentTimeMillis2 = jMax2 - System.currentTimeMillis();
        if (jCurrentTimeMillis2 <= 0) {
            m19613g0();
            jCurrentTimeMillis2 = Math.max(0L, ((Long) zzgo.f28282U.m19406a(null)).longValue());
            zzhp zzhpVar = this.f28602i.f28559h;
            ((DefaultClock) mo19500d()).getClass();
            zzhpVar.m19466b(System.currentTimeMillis());
        }
        mo19499c().f28400n.m19445b(Long.valueOf(jCurrentTimeMillis2), "Upload scheduled in approximately ms");
        zzhe zzheVar5 = this.f28598e;
        m19584W(zzheVar5);
        zzheVar5.m19573h();
        zzii zziiVar = zzheVar5.f28504a;
        zziiVar.getClass();
        zzhf zzhfVar = zziiVar.f28480f;
        Context context = zziiVar.f28475a;
        if (!zzop.m19692h0(context)) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Receiver not registered/enabled");
        }
        if (!zzop.m19683D(context)) {
            zzii.m19496m(zzhfVar);
            zzhfVar.f28399m.m19444a("Service not registered/enabled");
        }
        zzheVar5.m18248m();
        zzii.m19496m(zzhfVar);
        zzhfVar.f28400n.m19445b(Long.valueOf(jCurrentTimeMillis2), "Scheduling upload, millis");
        zziiVar.f28485k.getClass();
        SystemClock.elapsedRealtime();
        if (jCurrentTimeMillis2 < zzal.m19321j() && !zzheVar5.m18247l().m19337c()) {
            zzheVar5.m18247l().m19336b(jCurrentTimeMillis2);
        }
        ComponentName componentName = new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementJobService");
        int iM18249n = zzheVar5.m18249n();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("action", "com.google.android.gms.measurement.UPLOAD");
        JobInfo jobInfoBuild = new JobInfo.Builder(iM18249n, componentName).setMinimumLatency(jCurrentTimeMillis2).setOverrideDeadline(jCurrentTimeMillis2 + jCurrentTimeMillis2).setExtras(persistableBundle).build();
        Method method = zzcf.f27232a;
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        jobScheduler.getClass();
        Method method2 = zzcf.f27232a;
        if (method2 == null || context.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
            jobScheduler.schedule(jobInfoBuild);
            return;
        }
        Method method3 = zzcf.f27233b;
        if (method3 != null) {
            try {
                Integer num = (Integer) method3.invoke(UserHandle.class, null);
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
                Log.isLoggable("JobSchedulerCompat", 6);
            }
        } else {
            iIntValue = 0;
        }
        try {
        } catch (IllegalAccessException | InvocationTargetException unused2) {
            jobScheduler.schedule(jobInfoBuild);
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m19598P() {
        mo19497a().mo18207f();
        if (this.f28614u || this.f28615v || this.f28616w) {
            mo19499c().f28400n.m19447d("Not stopping services. fetch, network, upload", Boolean.valueOf(this.f28614u), Boolean.valueOf(this.f28615v), Boolean.valueOf(this.f28616w));
            return;
        }
        mo19499c().f28400n.m19444a("Stopping uploading service(s)");
        ArrayList arrayList = this.f28611r;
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
        ArrayList arrayList2 = this.f28611r;
        Preconditions.m12981h(arrayList2);
        arrayList2.clear();
    }

    /* JADX INFO: renamed from: Q */
    public final Boolean m19599Q(zzg zzgVar) {
        try {
            zzii zziiVar = this.f28606m;
            if (zzgVar.m19376T() != -2147483648L) {
                if (zzgVar.m19376T() == Wrappers.m13094a(zziiVar.f28475a).m13092b(0, zzgVar.m19364H()).versionCode) {
                    return Boolean.TRUE;
                }
            } else {
                String str = Wrappers.m13094a(zziiVar.f28475a).m13092b(0, zzgVar.m19364H()).versionName;
                String strM19374R = zzgVar.m19374R();
                if (strM19374R != null && strM19374R.equals(str)) {
                    return Boolean.TRUE;
                }
            }
            return Boolean.FALSE;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: R */
    public final zzt m19600R(String str) {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        if (zzgVarM18176n0 != null) {
            zzii zziiVar = zzgVarM18176n0.f28212a;
            if (!TextUtils.isEmpty(zzgVarM18176n0.m19374R())) {
                Boolean boolM19599Q = m19599Q(zzgVarM18176n0);
                if (boolM19599Q != null && !boolM19599Q.booleanValue()) {
                    mo19499c().f28392f.m19445b(zzhf.m19448p(str), "App version does not match; dropping. appId");
                    return null;
                }
                String strM19367K = zzgVarM18176n0.m19367K();
                String strM19374R = zzgVarM18176n0.m19374R();
                long jM19376T = zzgVarM18176n0.m19376T();
                zzgf zzgfVar = zziiVar.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.mo18207f();
                String str2 = zzgVarM18176n0.f28223l;
                zzgf zzgfVar2 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.mo18207f();
                long j = zzgVarM18176n0.f28224m;
                zzgf zzgfVar3 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar3);
                zzgfVar3.mo18207f();
                long j2 = zzgVarM18176n0.f28225n;
                zzgf zzgfVar4 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar4);
                zzgfVar4.mo18207f();
                boolean z = zzgVarM18176n0.f28226o;
                String strM19370N = zzgVarM18176n0.m19370N();
                zzgf zzgfVar5 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar5);
                zzgfVar5.mo18207f();
                boolean z2 = zzgVarM18176n0.f28227p;
                Boolean boolM19357A = zzgVarM18176n0.m19357A();
                long jM19381b = zzgVarM18176n0.m19381b();
                zzgf zzgfVar6 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar6);
                zzgfVar6.mo18207f();
                ArrayList arrayList = zzgVarM18176n0.f28230s;
                String strM18119g = m19611f(str).m18119g();
                boolean zM19359C = zzgVarM18176n0.m19359C();
                zzgf zzgfVar7 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar7);
                zzgfVar7.mo18207f();
                long j3 = zzgVarM18176n0.f28233v;
                int i = m19611f(str).f27294b;
                String str3 = m19633q0(str).f27271b;
                zzgf zzgfVar8 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar8);
                zzgfVar8.mo18207f();
                int i2 = zzgVarM18176n0.f28235x;
                zzgf zzgfVar9 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar9);
                zzgfVar9.mo18207f();
                long j4 = zzgVarM18176n0.f28190B;
                String strM19363G = zzgVarM18176n0.m19363G();
                String strM19398s = zzgVarM18176n0.m19398s();
                int iM19399t = zzgVarM18176n0.m19399t();
                zzgf zzgfVar10 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar10);
                zzgfVar10.mo18207f();
                long j5 = zzgVarM18176n0.f28199K;
                zzgf zzgfVar11 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar11);
                zzgfVar11.mo18207f();
                boolean z3 = zzgVarM18176n0.f28200L;
                zzgf zzgfVar12 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar12);
                zzgfVar12.mo18207f();
                return new zzt(str, strM19367K, strM19374R, jM19376T, str2, j, j2, (String) null, z, false, strM19370N, 0L, 0, z2, false, boolM19357A, jM19381b, (List) arrayList, strM18119g, "", (String) null, zM19359C, j3, i, str3, i2, j4, strM19363G, strM19398s, 0L, iM19399t, 0L, j5, z3, zzgVarM18176n0.f28201M);
            }
        }
        mo19499c().f28399m.m19445b(str, "No app data available; dropping");
        return null;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m19601S(String str, String str2) {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzaw zzawVarM18140F = zzfrVar.m18140F("events", str, str2);
        return zzawVarM18140F == null || zzawVarM18140F.f28170c < 1;
    }

    /* JADX INFO: renamed from: T */
    public final void m19602T(int i, int i2, String str, String str2) {
        mo19497a().mo18207f();
        if (i <= 0) {
            return;
        }
        if (m19613g0().m19330q(null, zzgo.f28279S0)) {
            zzgb zzgbVar = this.f28604k;
            zzgbVar.m18206a(i, str, "bundles_count_scheduled_for_upload", str2);
            if (i2 > 0) {
                zzgbVar.m18206a(i2, str, "events_count_scheduled_for_upload", str2);
                return;
            }
            return;
        }
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzfrVar.m18151R(i, str, "bundles_count_scheduled_for_upload", str2, 0L);
        if (i2 > 0) {
            zzfr zzfrVar2 = this.f28596c;
            m19584W(zzfrVar2);
            zzfrVar2.m18151R(i2, str, "events_count_scheduled_for_upload", str2, 0L);
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m19603X() {
        b94.m1152j(this);
        if (this.f28608o) {
            return;
        }
        this.f28608o = true;
        mo19497a().mo18207f();
        FileLock fileLock = this.f28617x;
        zzii zziiVar = this.f28606m;
        if (fileLock == null || !fileLock.isValid()) {
            this.f28596c.f28504a.getClass();
            try {
                FileChannel channel = new RandomAccessFile(new File(new File(zziiVar.f28475a.getFilesDir(), "google_app_measurement.db").getPath()), "rw").getChannel();
                this.f28618y = channel;
                FileLock fileLockTryLock = channel.tryLock();
                this.f28617x = fileLockTryLock;
                if (fileLockTryLock == null) {
                    mo19499c().f28392f.m19444a("Storage concurrent data access panic");
                    return;
                }
                mo19499c().f28400n.m19444a("Storage concurrent access okay");
            } catch (FileNotFoundException e) {
                mo19499c().f28392f.m19445b(e, "Failed to acquire storage lock");
                return;
            } catch (IOException e2) {
                mo19499c().f28392f.m19445b(e2, "Failed to access storage lock file");
                return;
            } catch (OverlappingFileLockException e3) {
                mo19499c().f28395i.m19445b(e3, "Storage lock already acquired");
                return;
            }
        } else {
            mo19499c().f28400n.m19444a("Storage concurrent access okay");
        }
        FileChannel fileChannel = this.f28618y;
        mo19497a().mo18207f();
        int i = 0;
        if (fileChannel == null || !fileChannel.isOpen()) {
            mo19499c().f28392f.m19444a("Bad channel to read from");
        } else {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            try {
                fileChannel.position(0L);
                int i2 = fileChannel.read(byteBufferAllocate);
                if (i2 == 4) {
                    byteBufferAllocate.flip();
                    i = byteBufferAllocate.getInt();
                } else if (i2 != -1) {
                    mo19499c().f28395i.m19445b(Integer.valueOf(i2), "Unexpected data length. Bytes read");
                }
            } catch (IOException e4) {
                mo19499c().f28392f.m19445b(e4, "Failed to read from channel");
            }
        }
        zzgw zzgwVarM19510s = zziiVar.m19510s();
        zzgwVarM19510s.m19355g();
        int i3 = zzgwVarM19510s.f28363e;
        mo19497a().mo18207f();
        if (i > i3) {
            mo19499c().f28392f.m19446c("Panic: can't downgrade version. Previous, current version", Integer.valueOf(i), Integer.valueOf(i3));
            return;
        }
        if (i < i3) {
            FileChannel fileChannel2 = this.f28618y;
            mo19497a().mo18207f();
            if (fileChannel2 == null || !fileChannel2.isOpen()) {
                mo19499c().f28392f.m19444a("Bad channel to read from");
            } else {
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                byteBufferAllocate2.putInt(i3);
                byteBufferAllocate2.flip();
                try {
                    fileChannel2.truncate(0L);
                    fileChannel2.write(byteBufferAllocate2);
                    fileChannel2.force(true);
                    if (fileChannel2.size() != 4) {
                        mo19499c().f28392f.m19445b(Long.valueOf(fileChannel2.size()), "Error writing to channel. Bytes written");
                    }
                    mo19499c().f28400n.m19446c("Storage version upgraded. Previous, current version", Integer.valueOf(i), Integer.valueOf(i3));
                    return;
                } catch (IOException e5) {
                    mo19499c().f28392f.m19445b(e5, "Failed to write to channel");
                }
            }
            mo19499c().f28392f.m19446c("Storage version upgrade failed. Previous, current version", Integer.valueOf(i), Integer.valueOf(i3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:43:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x0100  */
    /* JADX INFO: renamed from: Y */
    public final void m19604Y(zzok zzokVar, zzt zztVar) {
        zzaw zzawVarM18140F;
        long jLongValue;
        mo19497a().mo18207f();
        m19627n0();
        String str = zztVar.f28662a;
        if (m19583V(zztVar)) {
            if (!zztVar.f28669h) {
                m19610e0(zztVar);
                return;
            }
            String str2 = zzokVar.f28635b;
            int iM19739v0 = m19625m0().m19739v0(str2);
            tn4 tn4Var = this.f28593K;
            if (iM19739v0 != 0) {
                m19625m0();
                m19613g0();
                String strM19697q = zzop.m19697q(24, str2, true);
                int length = str2 != null ? str2.length() : 0;
                m19625m0();
                zzop.m19680A(tn4Var, zztVar.f28662a, iM19739v0, "_ev", strM19697q, length);
                return;
            }
            int iM19741x = m19625m0().m19741x(zzokVar.zza(), str2);
            if (iM19741x != 0) {
                m19625m0();
                m19613g0();
                String strM19697q2 = zzop.m19697q(24, str2, true);
                Object objZza = zzokVar.zza();
                int length2 = (objZza == null || !((objZza instanceof String) || (objZza instanceof CharSequence))) ? 0 : objZza.toString().length();
                m19625m0();
                zzop.m19680A(tn4Var, zztVar.f28662a, iM19741x, "_ev", strM19697q2, length2);
                return;
            }
            Object objM19742y = m19625m0().m19742y(zzokVar.zza(), str2);
            if (objM19742y != null) {
                String str3 = "_sid";
                if ("_sid".equals(str2)) {
                    long j = zzokVar.f28636c;
                    String str4 = zzokVar.f28639f;
                    Preconditions.m12981h(str);
                    zzfr zzfrVar = this.f28596c;
                    m19584W(zzfrVar);
                    zzom zzomVarM18165f0 = zzfrVar.m18165f0(str, "_sno");
                    if (zzomVarM18165f0 != null) {
                        Object obj = zzomVarM18165f0.f28645e;
                        if (obj instanceof Long) {
                            jLongValue = ((Long) obj).longValue();
                        } else {
                            if (zzomVarM18165f0 != null) {
                                mo19499c().f28395i.m19445b(zzomVarM18165f0.f28645e, "Retrieved last session number from database does not contain a valid (long) value");
                            }
                            zzfr zzfrVar2 = this.f28596c;
                            m19584W(zzfrVar2);
                            zzawVarM18140F = zzfrVar2.m18140F("events", str, "_s");
                            if (zzawVarM18140F != null) {
                                long j2 = zzawVarM18140F.f28170c;
                                mo19499c().f28400n.m19445b(Long.valueOf(j2), "Backfill the session number. Last used session number");
                                jLongValue = j2;
                            } else {
                                jLongValue = 0;
                            }
                        }
                    } else {
                        if (zzomVarM18165f0 != null) {
                            mo19499c().f28395i.m19445b(zzomVarM18165f0.f28645e, "Retrieved last session number from database does not contain a valid (long) value");
                        }
                        zzfr zzfrVar3 = this.f28596c;
                        m19584W(zzfrVar3);
                        zzawVarM18140F = zzfrVar3.m18140F("events", str, "_s");
                        if (zzawVarM18140F != null) {
                            long j3 = zzawVarM18140F.f28170c;
                            mo19499c().f28400n.m19445b(Long.valueOf(j3), "Backfill the session number. Last used session number");
                            jLongValue = j3;
                        } else {
                            jLongValue = 0;
                        }
                    }
                    m19604Y(new zzok(j, Long.valueOf(jLongValue + 1), "_sno", str4), zztVar);
                } else {
                    str3 = "_sid";
                }
                Preconditions.m12981h(str);
                String str5 = zzokVar.f28639f;
                Preconditions.m12981h(str5);
                zzom zzomVar = new zzom(str, str5, str2, zzokVar.f28636c, objM19742y);
                zzii zziiVar = this.f28606m;
                String str6 = zzomVar.f28643c;
                mo19499c().f28400n.m19446c("Setting user property", zziiVar.f28484j.m19439c(str6), objM19742y);
                zzfr zzfrVar4 = this.f28596c;
                m19584W(zzfrVar4);
                zzfrVar4.m18156W();
                try {
                    Object obj2 = zzomVar.f28645e;
                    if ("_id".equals(str6)) {
                        zzfr zzfrVar5 = this.f28596c;
                        m19584W(zzfrVar5);
                        zzom zzomVarM18165f1 = zzfrVar5.m18165f0(str, "_id");
                        if (zzomVarM18165f1 != null && !obj2.equals(zzomVarM18165f1.f28645e)) {
                            zzfr zzfrVar6 = this.f28596c;
                            m19584W(zzfrVar6);
                            zzfrVar6.m18163d0(str, "_lair");
                        }
                    }
                    m19610e0(zztVar);
                    zzfr zzfrVar7 = this.f28596c;
                    m19584W(zzfrVar7);
                    boolean zM18164e0 = zzfrVar7.m18164e0(zzomVar);
                    if (str3.equals(str2)) {
                        zzoj zzojVar = this.f28600g;
                        m19584W(zzojVar);
                        String str7 = zztVar.f28682u;
                        long jM19673Q = TextUtils.isEmpty(str7) ? 0L : zzojVar.m19673Q(str7.getBytes(StandardCharsets.UTF_8));
                        zzfr zzfrVar8 = this.f28596c;
                        m19584W(zzfrVar8);
                        zzg zzgVarM18176n0 = zzfrVar8.m18176n0(str);
                        if (zzgVarM18176n0 != null) {
                            zzgVarM18176n0.m19361E(jM19673Q);
                            if (zzgVarM18176n0.m19394o()) {
                                zzfr zzfrVar9 = this.f28596c;
                                m19584W(zzfrVar9);
                                zzfrVar9.m18173m(zzgVarM18176n0, false);
                            }
                        }
                    }
                    zzfr zzfrVar10 = this.f28596c;
                    m19584W(zzfrVar10);
                    zzfrVar10.m18157X();
                    if (!zM18164e0) {
                        mo19499c().f28392f.m19446c("Too many unique user properties are set. Ignoring user property", zziiVar.f28484j.m19439c(str6), obj2);
                        m19625m0();
                        zzop.m19680A(tn4Var, str, 9, null, null, 0);
                    }
                } finally {
                    zzfr zzfrVar11 = this.f28596c;
                    m19584W(zzfrVar11);
                    zzfrVar11.m18158Y();
                }
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m19605Z(String str, zzt zztVar) {
        mo19497a().mo18207f();
        m19627n0();
        String str2 = zztVar.f28662a;
        if (m19583V(zztVar)) {
            if (!zztVar.f28669h) {
                m19610e0(zztVar);
                return;
            }
            Boolean boolM19585f0 = m19585f0(zztVar);
            if ("_npa".equals(str) && boolM19585f0 != null) {
                mo19499c().f28399m.m19444a("Falling back to manifest metadata value for ad personalization");
                ((DefaultClock) mo19500d()).getClass();
                m19604Y(new zzok(System.currentTimeMillis(), Long.valueOf(true != boolM19585f0.booleanValue() ? 0L : 1L), "_npa", TTConst.TRACK_TYPE_AUTO), zztVar);
                return;
            }
            zzii zziiVar = this.f28606m;
            mo19499c().f28399m.m19445b(zziiVar.f28484j.m19439c(str), "Removing user property");
            zzfr zzfrVar = this.f28596c;
            m19584W(zzfrVar);
            zzfrVar.m18156W();
            try {
                m19610e0(zztVar);
                if ("_id".equals(str)) {
                    zzfr zzfrVar2 = this.f28596c;
                    m19584W(zzfrVar2);
                    Preconditions.m12981h(str2);
                    zzfrVar2.m18163d0(str2, "_lair");
                }
                zzfr zzfrVar3 = this.f28596c;
                m19584W(zzfrVar3);
                Preconditions.m12981h(str2);
                zzfrVar3.m18163d0(str2, str);
                zzfr zzfrVar4 = this.f28596c;
                m19584W(zzfrVar4);
                zzfrVar4.m18157X();
                mo19499c().f28399m.m19445b(zziiVar.f28484j.m19439c(str), "User property removed");
            } finally {
                zzfr zzfrVar5 = this.f28596c;
                m19584W(zzfrVar5);
                zzfrVar5.m18158Y();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02a9 A[Catch: all -> 0x01fb, TryCatch #5 {all -> 0x01fb, blocks: (B:64:0x0191, B:67:0x019f, B:102:0x027e, B:104:0x02a9, B:105:0x02ac, B:72:0x01c7, B:74:0x01ef, B:77:0x0200, B:79:0x0207, B:81:0x020d, B:83:0x0217, B:85:0x021d, B:87:0x0223, B:89:0x0229, B:90:0x022e, B:96:0x0247, B:98:0x024b, B:99:0x025c, B:100:0x0267, B:101:0x0272), top: B:173:0x018f, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02c6 A[Catch: all -> 0x02db, TRY_LEAVE, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x02fd A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x0305 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x030d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0311 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:126:0x031a  */
    /* JADX WARN: Code duplicated, block: B:127:0x031e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0328  */
    /* JADX WARN: Code duplicated, block: B:131:0x032b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0340  */
    /* JADX WARN: Code duplicated, block: B:140:0x0365 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x036d A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:143:0x0373  */
    /* JADX WARN: Code duplicated, block: B:146:0x037b A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x0384 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x03b2 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:153:0x03e7 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:155:0x0412 A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:157:0x041a A[Catch: all -> 0x02db, TryCatch #4 {all -> 0x02db, blocks: (B:107:0x02b1, B:109:0x02c6, B:149:0x0384, B:150:0x0387, B:158:0x043a, B:114:0x02de, B:119:0x02fd, B:121:0x0305, B:125:0x0311, B:128:0x0321, B:132:0x032d, B:135:0x0346, B:140:0x0365, B:142:0x036d, B:144:0x0375, B:146:0x037b, B:138:0x0353, B:117:0x02eb, B:151:0x03b2, B:153:0x03e7, B:154:0x03ea, B:155:0x0412, B:157:0x041a), top: B:171:0x0152, inners: #0, #3 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x02de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x0129 A[Catch: all -> 0x00e0, TryCatch #1 {all -> 0x00e0, blocks: (B:26:0x00c0, B:28:0x00d0, B:36:0x00e8, B:40:0x00f8, B:42:0x0107, B:48:0x011c, B:50:0x0129, B:52:0x0134, B:55:0x013d, B:58:0x0154, B:61:0x016d, B:69:0x01b5, B:56:0x0148, B:51:0x0130, B:44:0x0111, B:47:0x0119), top: B:165:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0130 A[Catch: all -> 0x00e0, TryCatch #1 {all -> 0x00e0, blocks: (B:26:0x00c0, B:28:0x00d0, B:36:0x00e8, B:40:0x00f8, B:42:0x0107, B:48:0x011c, B:50:0x0129, B:52:0x0134, B:55:0x013d, B:58:0x0154, B:61:0x016d, B:69:0x01b5, B:56:0x0148, B:51:0x0130, B:44:0x0111, B:47:0x0119), top: B:165:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x013d A[Catch: all -> 0x00e0, TRY_ENTER, TryCatch #1 {all -> 0x00e0, blocks: (B:26:0x00c0, B:28:0x00d0, B:36:0x00e8, B:40:0x00f8, B:42:0x0107, B:48:0x011c, B:50:0x0129, B:52:0x0134, B:55:0x013d, B:58:0x0154, B:61:0x016d, B:69:0x01b5, B:56:0x0148, B:51:0x0130, B:44:0x0111, B:47:0x0119), top: B:165:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0148 A[Catch: all -> 0x00e0, TryCatch #1 {all -> 0x00e0, blocks: (B:26:0x00c0, B:28:0x00d0, B:36:0x00e8, B:40:0x00f8, B:42:0x0107, B:48:0x011c, B:50:0x0129, B:52:0x0134, B:55:0x013d, B:58:0x0154, B:61:0x016d, B:69:0x01b5, B:56:0x0148, B:51:0x0130, B:44:0x0111, B:47:0x0119), top: B:165:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0154 A[Catch: all -> 0x00e0, TRY_LEAVE, TryCatch #1 {all -> 0x00e0, blocks: (B:26:0x00c0, B:28:0x00d0, B:36:0x00e8, B:40:0x00f8, B:42:0x0107, B:48:0x011c, B:50:0x0129, B:52:0x0134, B:55:0x013d, B:58:0x0154, B:61:0x016d, B:69:0x01b5, B:56:0x0148, B:51:0x0130, B:44:0x0111, B:47:0x0119), top: B:165:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x016d A[Catch: all -> 0x00e0, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x00e0, blocks: (B:26:0x00c0, B:28:0x00d0, B:36:0x00e8, B:40:0x00f8, B:42:0x0107, B:48:0x011c, B:50:0x0129, B:52:0x0134, B:55:0x013d, B:58:0x0154, B:61:0x016d, B:69:0x01b5, B:56:0x0148, B:51:0x0130, B:44:0x0111, B:47:0x0119), top: B:165:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0197  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.google.android.gms.measurement.internal.zzt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.google.android.gms.measurement.internal.zzof] */
    /* JADX WARN: Type inference failed for: r2v9, types: [com.google.android.gms.measurement.internal.zzof] */
    /* JADX INFO: renamed from: a0 */
    public final void m19606a0(zzt zztVar) throws Throwable {
        long jElapsedRealtime;
        long j;
        int i;
        long j2;
        long j3;
        zzfr zzfrVar;
        zzaw zzawVarM18140F;
        boolean z;
        long j4;
        zzof zzofVar;
        boolean z2;
        long j5;
        Bundle bundle;
        long j6;
        zzii zziiVar;
        zzii zziiVar2;
        String str;
        String str2;
        Bundle bundle2;
        long j7;
        String str3;
        long jM18187y;
        zzii zziiVar3;
        PackageInfo packageInfoM13092b;
        zzt zztVar2;
        ApplicationInfo applicationInfoM13091a;
        long j8;
        long j9;
        long j10;
        boolean z3;
        long j11;
        zzof zzofVar2 = zztVar;
        zzii zziiVar4 = this.f28606m;
        mo19497a().mo18207f();
        m19627n0();
        Preconditions.m12981h(zzofVar2);
        boolean z4 = zzofVar2.f28676o;
        String str4 = zzofVar2.f28662a;
        Preconditions.m12978e(str4);
        if (!m19583V(zzofVar2)) {
            return;
        }
        zzfr zzfrVar2 = this.f28596c;
        m19584W(zzfrVar2);
        zzg zzgVarM18176n0 = zzfrVar2.m18176n0(str4);
        if (zzgVarM18176n0 != null && TextUtils.isEmpty(zzgVarM18176n0.m19367K()) && !TextUtils.isEmpty(zzofVar2.f28663b)) {
            zzgVarM18176n0.m19385f(0L);
            zzfr zzfrVar3 = this.f28596c;
            m19584W(zzfrVar3);
            zzfrVar3.m18173m(zzgVarM18176n0, false);
            zzie zzieVar = this.f28594a;
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.f28461i.remove(str4);
        }
        if (!zzofVar2.f28669h) {
            m19610e0(zztVar);
            return;
        }
        long j12 = zzofVar2.f28673l;
        long j13 = zzofVar2.f28658F;
        if (j12 == 0) {
            ((DefaultClock) mo19500d()).getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            ((DefaultClock) mo19500d()).getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
            j = jCurrentTimeMillis;
        } else {
            jElapsedRealtime = j13;
            j = j12;
        }
        int i2 = zzofVar2.f28674m;
        if (i2 == 0 || i2 == 1) {
            i = i2;
        } else {
            mo19499c().f28395i.m19446c("Incorrect app type, assuming installed app. appId, appType", zzhf.m19448p(str4), Integer.valueOf(i2));
            i = 0;
        }
        zzfr zzfrVar4 = this.f28596c;
        m19584W(zzfrVar4);
        zzfrVar4.m18156W();
        try {
            zzfr zzfrVar5 = this.f28596c;
            m19584W(zzfrVar5);
            zzom zzomVarM18165f0 = zzfrVar5.m18165f0(str4, "_npa");
            Boolean boolM19585f0 = m19585f0(zzofVar2);
            try {
                if (zzomVarM18165f0 != null) {
                    j2 = 1;
                    if (!TTConst.TRACK_TYPE_AUTO.equals(zzomVarM18165f0.f28642b)) {
                        j3 = j;
                    }
                    if (m19613g0().m19330q(null, zzgo.f28269N0)) {
                        m19609d0(zzofVar2, zzofVar2.f28656D);
                    } else {
                        m19609d0(zzofVar2, j3);
                    }
                    m19610e0(zztVar);
                    zzfrVar = this.f28596c;
                    if (i == 0) {
                        m19584W(zzfrVar);
                        zzawVarM18140F = zzfrVar.m18140F("events", str4, "_f");
                        z = false;
                    } else {
                        m19584W(zzfrVar);
                        zzawVarM18140F = zzfrVar.m18140F("events", str4, "_v");
                        z = true;
                    }
                    if (zzawVarM18140F == null) {
                        j5 = ((j3 / 3600000) + j2) * 3600000;
                        if (z) {
                            long j14 = j3;
                            zzof zzofVar3 = this;
                            zzofVar3.m19604Y(new zzok(j14, Long.valueOf(j5), "_fvt", TTConst.TRACK_TYPE_AUTO), zzofVar2);
                            zzofVar3.mo19497a().mo18207f();
                            zzofVar3.m19627n0();
                            bundle = new Bundle();
                            bundle.putLong("_c", 1L);
                            bundle.putLong("_r", 1L);
                            bundle.putLong("_et", 1L);
                            if (z4) {
                                bundle.putLong("_dac", 1L);
                            }
                            ((DefaultClock) zzofVar3.mo19500d()).getClass();
                            bundle.putLong("_elt", System.currentTimeMillis());
                            zzofVar3.m19616i(new zzba("_v", new zzay(bundle), TTConst.TRACK_TYPE_AUTO, j14, jElapsedRealtime), zzofVar2);
                            zzofVar2 = zzofVar3;
                        } else {
                            Long lValueOf = Long.valueOf(j5);
                            j6 = j3;
                            m19604Y(new zzok(j6, lValueOf, "_fot", TTConst.TRACK_TYPE_AUTO), zzofVar2);
                            mo19497a().mo18207f();
                            zzhv zzhvVar = this.f28605l;
                            Preconditions.m12981h(zzhvVar);
                            zziiVar = zzhvVar.f28453a;
                            try {
                                if (str4 != null || str4.isEmpty()) {
                                    zziiVar2 = zziiVar4;
                                    str = "_elt";
                                    str2 = str4;
                                    zzhf zzhfVar = zziiVar.f28480f;
                                    zzii.m19496m(zzhfVar);
                                    zzhfVar.f28396j.m19444a("Install Referrer Reporter was called with invalid app package name");
                                } else {
                                    str = "_elt";
                                    zzgf zzgfVar = zziiVar.f28481g;
                                    zzhf zzhfVar2 = zziiVar.f28480f;
                                    Context context = zziiVar.f28475a;
                                    zzii.m19496m(zzgfVar);
                                    zzgfVar.mo18207f();
                                    if (zzhvVar.m19476a()) {
                                        zziiVar2 = zziiVar4;
                                        zzhu zzhuVar = new zzhu(zzhvVar, str4);
                                        zzgf zzgfVar2 = zziiVar.f28481g;
                                        zzii.m19496m(zzgfVar2);
                                        zzgfVar2.mo18207f();
                                        str2 = str4;
                                        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
                                        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
                                        PackageManager packageManager = context.getPackageManager();
                                        if (packageManager == null) {
                                            zzii.m19496m(zzhfVar2);
                                            zzhfVar2.f28396j.m19444a("Failed to obtain Package Manager to verify binding conditions for Install Referrer");
                                        } else {
                                            List<ResolveInfo> listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                                            if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                                                zzii.m19496m(zzhfVar2);
                                                zzhfVar2.f28398l.m19444a("Play Service for fetching Install Referrer is unavailable on device");
                                            } else {
                                                ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                                                if (serviceInfo != null) {
                                                    String str5 = serviceInfo.packageName;
                                                    if (serviceInfo.name != null && "com.android.vending".equals(str5) && zzhvVar.m19476a()) {
                                                        try {
                                                            boolean zM13067a = ConnectionTracker.m13066b().m13067a(context, new Intent(intent), zzhuVar, 1);
                                                            zzii.m19496m(zzhfVar2);
                                                            zzhfVar2.f28400n.m19445b(zM13067a ? "available" : "not available", "Install Referrer Service is");
                                                        } catch (RuntimeException e) {
                                                            zzhf zzhfVar3 = zziiVar.f28480f;
                                                            zzii.m19496m(zzhfVar3);
                                                            zzhfVar3.f28392f.m19445b(e.getMessage(), "Exception occurred while binding to Install Referrer Service");
                                                        }
                                                    } else {
                                                        zzii.m19496m(zzhfVar2);
                                                        zzhfVar2.f28395i.m19444a("Play Store version 8.3.73 or higher required for Install Referrer");
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        zzii.m19496m(zzhfVar2);
                                        zzhfVar2.f28398l.m19444a("Install Referrer Reporter is not available");
                                        zziiVar2 = zziiVar4;
                                        str2 = str4;
                                    }
                                }
                                mo19497a().mo18207f();
                                m19627n0();
                                bundle2 = new Bundle();
                                j7 = j2;
                                bundle2.putLong("_c", j7);
                                bundle2.putLong("_r", j7);
                                bundle2.putLong("_uwa", 0L);
                                bundle2.putLong("_pfo", 0L);
                                bundle2.putLong("_sys", 0L);
                                bundle2.putLong("_sysu", 0L);
                                bundle2.putLong("_et", j7);
                                if (z4) {
                                    bundle2.putLong("_dac", j7);
                                }
                                Preconditions.m12981h(str2);
                                zzofVar2 = this;
                                zzfr zzfrVar6 = zzofVar2.f28596c;
                                m19584W(zzfrVar6);
                                str3 = str2;
                                jM18187y = zzfrVar6.m18187y(str3);
                                zziiVar3 = zziiVar2;
                                if (zziiVar3.f28475a.getPackageManager() == null) {
                                    zzofVar2.mo19499c().f28392f.m19445b(zzhf.m19448p(str3), "PackageManager is null, first open report might be inaccurate. appId");
                                    zztVar2 = zztVar;
                                } else {
                                    try {
                                        packageInfoM13092b = Wrappers.m13094a(zziiVar3.f28475a).m13092b(0, str3);
                                    } catch (PackageManager.NameNotFoundException e2) {
                                        zzofVar2.mo19499c().f28392f.m19446c("Package info is null, first open report might be inaccurate. appId", zzhf.m19448p(str3), e2);
                                        packageInfoM13092b = null;
                                    }
                                    if (packageInfoM13092b != null) {
                                        j9 = packageInfoM13092b.firstInstallTime;
                                        if (j9 != 0) {
                                            if (j9 == packageInfoM13092b.lastUpdateTime) {
                                                j10 = jM18187y;
                                                z3 = true;
                                            } else if (jM18187y == 0) {
                                                bundle2.putLong("_uwa", 1L);
                                                z3 = false;
                                                j10 = 0;
                                            } else {
                                                j10 = jM18187y;
                                                z3 = false;
                                            }
                                            if (true != z3) {
                                                j11 = 0;
                                            } else {
                                                j11 = 1;
                                            }
                                            zzok zzokVar = new zzok(j6, Long.valueOf(j11), "_fi", TTConst.TRACK_TYPE_AUTO);
                                            zztVar2 = zztVar;
                                            zzofVar2.m19604Y(zzokVar, zztVar2);
                                            jM18187y = j10;
                                        } else {
                                            zztVar2 = zztVar;
                                            jM18187y = jM18187y;
                                        }
                                    } else {
                                        zztVar2 = zztVar;
                                        jM18187y = jM18187y;
                                    }
                                    try {
                                        applicationInfoM13091a = Wrappers.m13094a(zziiVar3.f28475a).m13091a(0, str3);
                                    } catch (PackageManager.NameNotFoundException e3) {
                                        zzofVar2.mo19499c().f28392f.m19446c("Application info is null, first open report might be inaccurate. appId", zzhf.m19448p(str3), e3);
                                        applicationInfoM13091a = null;
                                    }
                                    if (applicationInfoM13091a != null) {
                                        if ((applicationInfoM13091a.flags & 1) != 0) {
                                            j8 = 1;
                                            bundle2.putLong("_sys", 1L);
                                        } else {
                                            j8 = 1;
                                        }
                                        if ((applicationInfoM13091a.flags & 128) != 0) {
                                            bundle2.putLong("_sysu", j8);
                                        }
                                    }
                                }
                                if (jM18187y >= 0) {
                                    bundle2.putLong("_pfo", jM18187y);
                                }
                                ((DefaultClock) zzofVar2.mo19500d()).getClass();
                                bundle2.putLong(str, System.currentTimeMillis());
                                zzofVar2.m19616i(new zzba("_f", new zzay(bundle2), TTConst.TRACK_TYPE_AUTO, j6, jElapsedRealtime), zztVar2);
                                zzofVar2 = zzofVar2;
                            } catch (Throwable th) {
                                th = th;
                                zzofVar2 = this;
                                zzfr zzfrVar7 = zzofVar2.f28596c;
                                m19584W(zzfrVar7);
                                zzfrVar7.m18158Y();
                                throw th;
                            }
                        }
                    } else {
                        j4 = j3;
                        zzofVar = this;
                        z2 = zzofVar2.f28670i;
                        zzofVar2 = zzofVar;
                        if (z2) {
                            zzofVar.m19616i(new zzba("_cd", new zzay(new Bundle()), TTConst.TRACK_TYPE_AUTO, j4, 0L), zzofVar2);
                            zzofVar2 = zzofVar;
                        }
                    }
                    zzfr zzfrVar8 = zzofVar2.f28596c;
                    m19584W(zzfrVar8);
                    zzfrVar8.m18157X();
                    zzfr zzfrVar9 = zzofVar2.f28596c;
                    m19584W(zzfrVar9);
                    zzfrVar9.m18158Y();
                    return;
                }
                j2 = 1;
                if (zzawVarM18140F == null) {
                    j5 = ((j3 / 3600000) + j2) * 3600000;
                    if (z) {
                        Long lValueOf2 = Long.valueOf(j5);
                        j6 = j3;
                        m19604Y(new zzok(j6, lValueOf2, "_fot", TTConst.TRACK_TYPE_AUTO), zzofVar2);
                        mo19497a().mo18207f();
                        zzhv zzhvVar2 = this.f28605l;
                        Preconditions.m12981h(zzhvVar2);
                        zziiVar = zzhvVar2.f28453a;
                        if (str4 != null) {
                            zziiVar2 = zziiVar4;
                            str = "_elt";
                            str2 = str4;
                            zzhf zzhfVar4 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar4);
                            zzhfVar4.f28396j.m19444a("Install Referrer Reporter was called with invalid app package name");
                            mo19497a().mo18207f();
                            m19627n0();
                            bundle2 = new Bundle();
                            j7 = j2;
                            bundle2.putLong("_c", j7);
                            bundle2.putLong("_r", j7);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong("_et", j7);
                            if (z4) {
                                bundle2.putLong("_dac", j7);
                            }
                            Preconditions.m12981h(str2);
                            zzofVar2 = this;
                            zzfr zzfrVar10 = zzofVar2.f28596c;
                            m19584W(zzfrVar10);
                            str3 = str2;
                            jM18187y = zzfrVar10.m18187y(str3);
                            zziiVar3 = zziiVar2;
                            if (zziiVar3.f28475a.getPackageManager() == null) {
                                zzofVar2.mo19499c().f28392f.m19445b(zzhf.m19448p(str3), "PackageManager is null, first open report might be inaccurate. appId");
                                zztVar2 = zztVar;
                            } else {
                                packageInfoM13092b = Wrappers.m13094a(zziiVar3.f28475a).m13092b(0, str3);
                                if (packageInfoM13092b != null) {
                                    j9 = packageInfoM13092b.firstInstallTime;
                                    if (j9 != 0) {
                                        if (j9 == packageInfoM13092b.lastUpdateTime) {
                                            j10 = jM18187y;
                                            z3 = true;
                                        } else if (jM18187y == 0) {
                                            bundle2.putLong("_uwa", 1L);
                                            z3 = false;
                                            j10 = 0;
                                        } else {
                                            j10 = jM18187y;
                                            z3 = false;
                                        }
                                        if (true != z3) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        zzok zzokVar2 = new zzok(j6, Long.valueOf(j11), "_fi", TTConst.TRACK_TYPE_AUTO);
                                        zztVar2 = zztVar;
                                        zzofVar2.m19604Y(zzokVar2, zztVar2);
                                        jM18187y = j10;
                                    } else {
                                        zztVar2 = zztVar;
                                        jM18187y = jM18187y;
                                    }
                                } else {
                                    zztVar2 = zztVar;
                                    jM18187y = jM18187y;
                                }
                                applicationInfoM13091a = Wrappers.m13094a(zziiVar3.f28475a).m13091a(0, str3);
                                if (applicationInfoM13091a != null) {
                                    if ((applicationInfoM13091a.flags & 1) != 0) {
                                        j8 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j8 = 1;
                                    }
                                    if ((applicationInfoM13091a.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j8);
                                    }
                                }
                            }
                            if (jM18187y >= 0) {
                                bundle2.putLong("_pfo", jM18187y);
                            }
                            ((DefaultClock) zzofVar2.mo19500d()).getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            zzofVar2.m19616i(new zzba("_f", new zzay(bundle2), TTConst.TRACK_TYPE_AUTO, j6, jElapsedRealtime), zztVar2);
                            zzofVar2 = zzofVar2;
                        } else {
                            zziiVar2 = zziiVar4;
                            str = "_elt";
                            str2 = str4;
                            zzhf zzhfVar5 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar5);
                            zzhfVar5.f28396j.m19444a("Install Referrer Reporter was called with invalid app package name");
                            mo19497a().mo18207f();
                            m19627n0();
                            bundle2 = new Bundle();
                            j7 = j2;
                            bundle2.putLong("_c", j7);
                            bundle2.putLong("_r", j7);
                            bundle2.putLong("_uwa", 0L);
                            bundle2.putLong("_pfo", 0L);
                            bundle2.putLong("_sys", 0L);
                            bundle2.putLong("_sysu", 0L);
                            bundle2.putLong("_et", j7);
                            if (z4) {
                                bundle2.putLong("_dac", j7);
                            }
                            Preconditions.m12981h(str2);
                            zzofVar2 = this;
                            zzfr zzfrVar11 = zzofVar2.f28596c;
                            m19584W(zzfrVar11);
                            str3 = str2;
                            jM18187y = zzfrVar11.m18187y(str3);
                            zziiVar3 = zziiVar2;
                            if (zziiVar3.f28475a.getPackageManager() == null) {
                                zzofVar2.mo19499c().f28392f.m19445b(zzhf.m19448p(str3), "PackageManager is null, first open report might be inaccurate. appId");
                                zztVar2 = zztVar;
                            } else {
                                packageInfoM13092b = Wrappers.m13094a(zziiVar3.f28475a).m13092b(0, str3);
                                if (packageInfoM13092b != null) {
                                    j9 = packageInfoM13092b.firstInstallTime;
                                    if (j9 != 0) {
                                        if (j9 == packageInfoM13092b.lastUpdateTime) {
                                            j10 = jM18187y;
                                            z3 = true;
                                        } else if (jM18187y == 0) {
                                            bundle2.putLong("_uwa", 1L);
                                            z3 = false;
                                            j10 = 0;
                                        } else {
                                            j10 = jM18187y;
                                            z3 = false;
                                        }
                                        if (true != z3) {
                                            j11 = 0;
                                        } else {
                                            j11 = 1;
                                        }
                                        zzok zzokVar3 = new zzok(j6, Long.valueOf(j11), "_fi", TTConst.TRACK_TYPE_AUTO);
                                        zztVar2 = zztVar;
                                        zzofVar2.m19604Y(zzokVar3, zztVar2);
                                        jM18187y = j10;
                                    } else {
                                        zztVar2 = zztVar;
                                        jM18187y = jM18187y;
                                    }
                                } else {
                                    zztVar2 = zztVar;
                                    jM18187y = jM18187y;
                                }
                                applicationInfoM13091a = Wrappers.m13094a(zziiVar3.f28475a).m13091a(0, str3);
                                if (applicationInfoM13091a != null) {
                                    if ((applicationInfoM13091a.flags & 1) != 0) {
                                        j8 = 1;
                                        bundle2.putLong("_sys", 1L);
                                    } else {
                                        j8 = 1;
                                    }
                                    if ((applicationInfoM13091a.flags & 128) != 0) {
                                        bundle2.putLong("_sysu", j8);
                                    }
                                }
                            }
                            if (jM18187y >= 0) {
                                bundle2.putLong("_pfo", jM18187y);
                            }
                            ((DefaultClock) zzofVar2.mo19500d()).getClass();
                            bundle2.putLong(str, System.currentTimeMillis());
                            zzofVar2.m19616i(new zzba("_f", new zzay(bundle2), TTConst.TRACK_TYPE_AUTO, j6, jElapsedRealtime), zztVar2);
                            zzofVar2 = zzofVar2;
                        }
                    } else {
                        long j15 = j3;
                        zzof zzofVar4 = this;
                        zzofVar4.m19604Y(new zzok(j15, Long.valueOf(j5), "_fvt", TTConst.TRACK_TYPE_AUTO), zzofVar2);
                        zzofVar4.mo19497a().mo18207f();
                        zzofVar4.m19627n0();
                        bundle = new Bundle();
                        bundle.putLong("_c", 1L);
                        bundle.putLong("_r", 1L);
                        bundle.putLong("_et", 1L);
                        if (z4) {
                            bundle.putLong("_dac", 1L);
                        }
                        ((DefaultClock) zzofVar4.mo19500d()).getClass();
                        bundle.putLong("_elt", System.currentTimeMillis());
                        zzofVar4.m19616i(new zzba("_v", new zzay(bundle), TTConst.TRACK_TYPE_AUTO, j15, jElapsedRealtime), zzofVar2);
                        zzofVar2 = zzofVar4;
                    }
                } else {
                    j4 = j3;
                    zzofVar = this;
                    z2 = zzofVar2.f28670i;
                    zzofVar2 = zzofVar;
                    if (z2) {
                        zzofVar.m19616i(new zzba("_cd", new zzay(new Bundle()), TTConst.TRACK_TYPE_AUTO, j4, 0L), zzofVar2);
                        zzofVar2 = zzofVar;
                    }
                }
                zzfr zzfrVar12 = zzofVar2.f28596c;
                m19584W(zzfrVar12);
                zzfrVar12.m18157X();
                zzfr zzfrVar13 = zzofVar2.f28596c;
                m19584W(zzfrVar13);
                zzfrVar13.m18158Y();
                return;
            } catch (Throwable th2) {
                th = th2;
                zzfr zzfrVar14 = zzofVar2.f28596c;
                m19584W(zzfrVar14);
                zzfrVar14.m18158Y();
                throw th;
            }
            if (boolM19585f0 != null) {
                zzok zzokVar4 = new zzok(j, Long.valueOf(true != boolM19585f0.booleanValue() ? 0L : j2), "_npa", TTConst.TRACK_TYPE_AUTO);
                j3 = j;
                if (zzomVarM18165f0 == null || !zzomVarM18165f0.f28645e.equals(zzokVar4.f28637d)) {
                    m19604Y(zzokVar4, zzofVar2);
                }
            } else {
                j3 = j;
                if (zzomVarM18165f0 != null) {
                    m19605Z("_npa", zzofVar2);
                }
            }
            if (m19613g0().m19330q(null, zzgo.f28269N0)) {
                m19609d0(zzofVar2, zzofVar2.f28656D);
            } else {
                m19609d0(zzofVar2, j3);
            }
            m19610e0(zztVar);
            zzfrVar = this.f28596c;
            if (i == 0) {
                m19584W(zzfrVar);
                zzawVarM18140F = zzfrVar.m18140F("events", str4, "_f");
                z = false;
            } else {
                m19584W(zzfrVar);
                zzawVarM18140F = zzfrVar.m18140F("events", str4, "_v");
                z = true;
            }
        } catch (Throwable th3) {
            th = th3;
            zzofVar2 = this;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m19607b0(zzah zzahVar, zzt zztVar) {
        zzba zzbaVar;
        Preconditions.m12978e(zzahVar.f28134a);
        Preconditions.m12981h(zzahVar.f28135b);
        Preconditions.m12981h(zzahVar.f28136c);
        Preconditions.m12978e(zzahVar.f28136c.f28635b);
        mo19497a().mo18207f();
        m19627n0();
        if (m19583V(zztVar)) {
            if (!zztVar.f28669h) {
                m19610e0(zztVar);
                return;
            }
            zzah zzahVar2 = new zzah(zzahVar);
            boolean z = false;
            zzahVar2.f28138e = false;
            zzfr zzfrVar = this.f28596c;
            m19584W(zzfrVar);
            zzfrVar.m18156W();
            try {
                zzfr zzfrVar2 = this.f28596c;
                m19584W(zzfrVar2);
                String str = zzahVar2.f28134a;
                Preconditions.m12981h(str);
                zzah zzahVarM18169j0 = zzfrVar2.m18169j0(str, zzahVar2.f28136c.f28635b);
                zzii zziiVar = this.f28606m;
                if (zzahVarM18169j0 != null && !zzahVarM18169j0.f28135b.equals(zzahVar2.f28135b)) {
                    mo19499c().f28395i.m19447d("Updating a conditional user property with different origin. name, origin, origin (from DB)", zziiVar.f28484j.m19439c(zzahVar2.f28136c.f28635b), zzahVar2.f28135b, zzahVarM18169j0.f28135b);
                }
                if (zzahVarM18169j0 != null && zzahVarM18169j0.f28138e) {
                    zzahVar2.f28135b = zzahVarM18169j0.f28135b;
                    zzahVar2.f28137d = zzahVarM18169j0.f28137d;
                    zzahVar2.f28141h = zzahVarM18169j0.f28141h;
                    zzahVar2.f28139f = zzahVarM18169j0.f28139f;
                    zzahVar2.f28142i = zzahVarM18169j0.f28142i;
                    zzahVar2.f28138e = true;
                    zzok zzokVar = zzahVar2.f28136c;
                    zzahVar2.f28136c = new zzok(zzahVarM18169j0.f28136c.f28636c, zzokVar.zza(), zzokVar.f28635b, zzahVarM18169j0.f28136c.f28639f);
                } else if (TextUtils.isEmpty(zzahVar2.f28139f)) {
                    zzok zzokVar2 = zzahVar2.f28136c;
                    zzahVar2.f28136c = new zzok(zzahVar2.f28137d, zzokVar2.zza(), zzokVar2.f28635b, zzahVar2.f28136c.f28639f);
                    zzahVar2.f28138e = true;
                    z = true;
                }
                if (zzahVar2.f28138e) {
                    zzok zzokVar3 = zzahVar2.f28136c;
                    String str2 = zzahVar2.f28134a;
                    Preconditions.m12981h(str2);
                    String str3 = zzahVar2.f28135b;
                    Object objZza = zzokVar3.zza();
                    Preconditions.m12981h(objZza);
                    zzom zzomVar = new zzom(str2, str3, zzokVar3.f28635b, zzokVar3.f28636c, objZza);
                    Object obj = zzomVar.f28645e;
                    String str4 = zzomVar.f28643c;
                    zzfr zzfrVar3 = this.f28596c;
                    m19584W(zzfrVar3);
                    if (zzfrVar3.m18164e0(zzomVar)) {
                        mo19499c().f28399m.m19447d("User property updated immediately", zzahVar2.f28134a, zziiVar.f28484j.m19439c(str4), obj);
                    } else {
                        mo19499c().f28392f.m19447d("(2)Too many active user properties, ignoring", zzhf.m19448p(zzahVar2.f28134a), zziiVar.f28484j.m19439c(str4), obj);
                    }
                    if (z && (zzbaVar = zzahVar2.f28142i) != null) {
                        m19622l(new zzba(zzbaVar, zzahVar2.f28137d, 0L), zztVar);
                    }
                }
                zzfr zzfrVar4 = this.f28596c;
                m19584W(zzfrVar4);
                if (zzfrVar4.m18168i0(zzahVar2)) {
                    mo19499c().f28399m.m19447d("Conditional property added", zzahVar2.f28134a, zziiVar.f28484j.m19439c(zzahVar2.f28136c.f28635b), zzahVar2.f28136c.zza());
                } else {
                    mo19499c().f28392f.m19447d("Too many conditional properties, ignoring", zzhf.m19448p(zzahVar2.f28134a), zziiVar.f28484j.m19439c(zzahVar2.f28136c.f28635b), zzahVar2.f28136c.zza());
                }
                zzfr zzfrVar5 = this.f28596c;
                m19584W(zzfrVar5);
                zzfrVar5.m18157X();
            } finally {
                zzfr zzfrVar6 = this.f28596c;
                m19584W(zzfrVar6);
                zzfrVar6.m18158Y();
            }
        }
    }

    /* JADX INFO: renamed from: c0 */
    public final void m19608c0(zzah zzahVar, zzt zztVar) {
        Preconditions.m12978e(zzahVar.f28134a);
        Preconditions.m12981h(zzahVar.f28136c);
        Preconditions.m12978e(zzahVar.f28136c.f28635b);
        mo19497a().mo18207f();
        m19627n0();
        if (m19583V(zztVar)) {
            if (!zztVar.f28669h) {
                m19610e0(zztVar);
                return;
            }
            zzfr zzfrVar = this.f28596c;
            m19584W(zzfrVar);
            zzfrVar.m18156W();
            try {
                m19610e0(zztVar);
                String str = zzahVar.f28134a;
                Preconditions.m12981h(str);
                zzfr zzfrVar2 = this.f28596c;
                m19584W(zzfrVar2);
                zzah zzahVarM18169j0 = zzfrVar2.m18169j0(str, zzahVar.f28136c.f28635b);
                zzii zziiVar = this.f28606m;
                if (zzahVarM18169j0 != null) {
                    mo19499c().f28399m.m19446c("Removing conditional user property", zzahVar.f28134a, zziiVar.f28484j.m19439c(zzahVar.f28136c.f28635b));
                    zzfr zzfrVar3 = this.f28596c;
                    m19584W(zzfrVar3);
                    zzfrVar3.m18170k0(str, zzahVar.f28136c.f28635b);
                    if (zzahVarM18169j0.f28138e) {
                        zzfr zzfrVar4 = this.f28596c;
                        m19584W(zzfrVar4);
                        zzfrVar4.m18163d0(str, zzahVar.f28136c.f28635b);
                    }
                    zzba zzbaVar = zzahVar.f28144k;
                    if (zzbaVar != null) {
                        zzay zzayVar = zzbaVar.f28181b;
                        zzba zzbaVarM19704Q = m19625m0().m19704Q(str, zzbaVar.f28180a, zzayVar != null ? zzayVar.m19348U() : null, zzahVarM18169j0.f28135b, zzbaVar.f28183d, zzbaVar.f28184e, true, m19613g0().m19330q(null, zzgo.f28279S0) ? this.f28604k : zzga.f27357y9);
                        Preconditions.m12981h(zzbaVarM19704Q);
                        m19622l(zzbaVarM19704Q, zztVar);
                    }
                } else {
                    mo19499c().f28395i.m19446c("Conditional user property doesn't exist", zzhf.m19448p(zzahVar.f28134a), zziiVar.f28484j.m19439c(zzahVar.f28136c.f28635b));
                }
                zzfr zzfrVar5 = this.f28596c;
                m19584W(zzfrVar5);
                zzfrVar5.m18157X();
            } finally {
                zzfr zzfrVar6 = this.f28596c;
                m19584W(zzfrVar6);
                zzfrVar6.m18158Y();
            }
        }
    }

    /* JADX INFO: renamed from: d0 */
    public final void m19609d0(zzt zztVar, long j) throws Throwable {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        String str = zztVar.f28662a;
        Preconditions.m12981h(str);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        if (zzgVarM18176n0 != null) {
            m19625m0();
            String str2 = zztVar.f28663b;
            String strM19367K = zzgVarM18176n0.m19367K();
            String[] strArr = zzop.f28646g;
            boolean zIsEmpty = TextUtils.isEmpty(str2);
            boolean zIsEmpty2 = TextUtils.isEmpty(strM19367K);
            if (!zIsEmpty && !zIsEmpty2) {
                Preconditions.m12981h(str2);
                if (!str2.equals(strM19367K)) {
                    mo19499c().f28395i.m19445b(zzhf.m19448p(zzgVarM18176n0.m19364H()), "New GMP App Id passed in. Removing cached database data. appId");
                    zzfr zzfrVar2 = this.f28596c;
                    m19584W(zzfrVar2);
                    zzii zziiVar = zzfrVar2.f28504a;
                    String strM19364H = zzgVarM18176n0.m19364H();
                    zzfrVar2.m19573h();
                    zzfrVar2.mo18207f();
                    Preconditions.m12978e(strM19364H);
                    try {
                        SQLiteDatabase sQLiteDatabaseM18159Z = zzfrVar2.m18159Z();
                        String[] strArr2 = {strM19364H};
                        int iDelete = sQLiteDatabaseM18159Z.delete("events", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("user_attributes", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("conditional_properties", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("apps", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("raw_events", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("raw_events_metadata", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("event_filters", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("property_filters", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("audience_filter_values", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("consent_settings", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("default_event_params", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("trigger_uris", "app_id=?", strArr2) + sQLiteDatabaseM18159Z.delete("diagnostic_signals", "app_id=?", strArr2);
                        if (iDelete > 0) {
                            zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28400n.m19446c("Deleted application data. app, records", strM19364H, Integer.valueOf(iDelete));
                        }
                    } catch (SQLiteException e) {
                        zzhf zzhfVar2 = zziiVar.f28480f;
                        zzii.m19496m(zzhfVar2);
                        zzhfVar2.f28392f.m19446c("Error deleting application data. appId, error", zzhf.m19448p(strM19364H), e);
                    }
                    zzgVarM18176n0 = null;
                }
            }
        }
        if (zzgVarM18176n0 != null) {
            boolean z = (zzgVarM18176n0.m19376T() == -2147483648L || zzgVarM18176n0.m19376T() == zztVar.f28671j) ? false : true;
            String strM19374R = zzgVarM18176n0.m19374R();
            if (z || ((zzgVarM18176n0.m19376T() != -2147483648L || strM19374R == null || strM19374R.equals(zztVar.f28664c)) ? false : true)) {
                m19616i(new zzba("_au", new zzay(b94.m1147e("_pv", strM19374R)), TTConst.TRACK_TYPE_AUTO, j, 0L), zztVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0114  */
    /* JADX WARN: Code duplicated, block: B:45:0x013c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0147  */
    /* JADX WARN: Code duplicated, block: B:51:0x0152  */
    /* JADX WARN: Code duplicated, block: B:54:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0173  */
    /* JADX WARN: Code duplicated, block: B:60:0x0184  */
    /* JADX WARN: Code duplicated, block: B:61:0x0186  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:67:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:70:0x0201  */
    /* JADX WARN: Code duplicated, block: B:71:0x0203  */
    /* JADX WARN: Code duplicated, block: B:74:0x0219  */
    /* JADX WARN: Code duplicated, block: B:75:0x021b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0232  */
    /* JADX WARN: Code duplicated, block: B:80:0x0242  */
    /* JADX WARN: Code duplicated, block: B:81:0x0244  */
    /* JADX WARN: Code duplicated, block: B:85:0x025f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0261  */
    /* JADX WARN: Code duplicated, block: B:89:0x0277  */
    /* JADX WARN: Code duplicated, block: B:92:0x028b  */
    /* JADX WARN: Code duplicated, block: B:95:0x02a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x02a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:98:0x02a4  */
    /* JADX INFO: renamed from: e0 */
    public final zzg m19610e0(zzt zztVar) {
        boolean z;
        zzii zziiVar;
        String str;
        long j;
        String str2;
        String str3;
        String str4;
        boolean z2;
        zzajj zzajjVar;
        boolean z3;
        boolean z4;
        String str5;
        boolean z5;
        String str6;
        boolean z6;
        int i;
        boolean z7;
        mo19497a().mo18207f();
        m19627n0();
        Preconditions.m12981h(zztVar);
        boolean z8 = zztVar.f28675n;
        String str7 = zztVar.f28662a;
        Preconditions.m12978e(str7);
        String str8 = zztVar.f28681t;
        if (!str8.isEmpty()) {
            this.f28587E.put(str7, new g35(this, str8));
        }
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str7);
        zzfh zzfhVarM18121j = m19611f(str7).m18121j(zzfh.m18113c(100, zztVar.f28680s));
        String strM19571n = this.f28602i.m19571n(zztVar, zzfhVarM18121j);
        boolean z9 = true;
        zzfg zzfgVar = zzfg.AD_STORAGE;
        zzfg zzfgVar2 = zzfg.ANALYTICS_STORAGE;
        if (zzgVarM18176n0 != null) {
            zzii zziiVar2 = zzgVarM18176n0.f28212a;
            if (zzfhVarM18121j.m18120i(zzfgVar) && strM19571n != null) {
                zzgf zzgfVar = zziiVar2.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.mo18207f();
                if (!strM19571n.equals(zzgVarM18176n0.f28216e)) {
                    zzgf zzgfVar2 = zziiVar2.f28481g;
                    zzii.m19496m(zzgfVar2);
                    zzgfVar2.mo18207f();
                    boolean zIsEmpty = TextUtils.isEmpty(zzgVarM18176n0.f28216e);
                    zzgVarM18176n0.m19369M(strM19571n);
                    if (z8 && !"00000000-0000-0000-0000-000000000000".equals(this.f28602i.m19569l(zztVar, zzfhVarM18121j).first) && !zIsEmpty) {
                        if (zzfhVarM18121j.m18120i(zzfgVar2)) {
                            zzgVarM18176n0.m19366J(m19630p(zzfhVarM18121j));
                            z = false;
                        } else {
                            z = true;
                        }
                        zzfr zzfrVar2 = this.f28596c;
                        m19584W(zzfrVar2);
                        if (zzfrVar2.m18165f0(str7, "_id") != null) {
                            zzfr zzfrVar3 = this.f28596c;
                            m19584W(zzfrVar3);
                            if (zzfrVar3.m18165f0(str7, "_lair") == null) {
                                ((DefaultClock) mo19500d()).getClass();
                                zzom zzomVar = new zzom(str7, TTConst.TRACK_TYPE_AUTO, "_lair", System.currentTimeMillis(), 1L);
                                zzfr zzfrVar4 = this.f28596c;
                                m19584W(zzfrVar4);
                                zzfrVar4.m18164e0(zzomVar);
                            }
                        }
                    } else if (TextUtils.isEmpty(zzgVarM18176n0.m19365I()) && zzfhVarM18121j.m18120i(zzfgVar2)) {
                        zzgVarM18176n0.m19366J(m19630p(zzfhVarM18121j));
                    }
                } else if (TextUtils.isEmpty(zzgVarM18176n0.m19365I())) {
                    zzgVarM18176n0.m19366J(m19630p(zzfhVarM18121j));
                }
            } else if (TextUtils.isEmpty(zzgVarM18176n0.m19365I()) && zzfhVarM18121j.m18120i(zzfgVar2)) {
                zzgVarM18176n0.m19366J(m19630p(zzfhVarM18121j));
            }
            zziiVar = zzgVarM18176n0.f28212a;
            zzgVarM18176n0.m19368L(zztVar.f28663b);
            str = zztVar.f28672k;
            if (!TextUtils.isEmpty(str)) {
                zzgVarM18176n0.m19371O(str);
            }
            j = zztVar.f28666e;
            if (j != 0) {
                zzgVarM18176n0.m19379W(j);
            }
            str2 = zztVar.f28664c;
            if (!TextUtils.isEmpty(str2)) {
                zzgVarM18176n0.m19375S(str2);
            }
            zzgVarM18176n0.m19377U(zztVar.f28671j);
            str3 = zztVar.f28665d;
            if (str3 != null) {
                zzgVarM18176n0.m19378V(str3);
            }
            zzgVarM18176n0.m19380a(zztVar.f28667f);
            zzgVarM18176n0.m19383d(zztVar.f28669h);
            str4 = zztVar.f28668g;
            if (!TextUtils.isEmpty(str4)) {
                zzgVarM18176n0.m19405z(str4);
            }
            zzgf zzgfVar3 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar3);
            zzgfVar3.mo18207f();
            boolean z10 = zzgVarM18176n0.f28209U;
            if (zzgVarM18176n0.f28227p != z8) {
                z2 = true;
            } else {
                z2 = false;
            }
            zzgVarM18176n0.f28209U = z10 | z2;
            zzgVarM18176n0.f28227p = z8;
            Boolean bool = zztVar.f28677p;
            zzgf zzgfVar4 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar4);
            zzgfVar4.mo18207f();
            zzgVarM18176n0.f28209U |= !Objects.equals(zzgVarM18176n0.f28228q, bool);
            zzgVarM18176n0.f28228q = bool;
            zzgVarM18176n0.m19382c(zztVar.f28678q);
            String str9 = zztVar.f28682u;
            zzgf zzgfVar5 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar5);
            zzgfVar5.mo18207f();
            zzgVarM18176n0.f28209U |= !Objects.equals(zzgVarM18176n0.f28231t, str9);
            zzgVarM18176n0.f28231t = str9;
            zzajjVar = zzajj.f27091b;
            if (m19613g0().m19330q(null, zzgo.f28263K0)) {
                zzgVarM18176n0.m19358B(zztVar.f28679r);
            } else {
                if (m19613g0().m19330q(null, zzgo.f28261J0)) {
                    zzgVarM18176n0.m19358B(null);
                }
            }
            z3 = zztVar.f28683v;
            zzgf zzgfVar6 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar6);
            zzgfVar6.mo18207f();
            boolean z11 = zzgVarM18176n0.f28209U;
            if (zzgVarM18176n0.f28232u != z3) {
                z4 = true;
            } else {
                z4 = false;
            }
            zzgVarM18176n0.f28209U = z11 | z4;
            zzgVarM18176n0.f28232u = z3;
            str5 = zztVar.f28654B;
            zzgf zzgfVar7 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar7);
            zzgfVar7.mo18207f();
            boolean z12 = zzgVarM18176n0.f28209U;
            if (zzgVarM18176n0.f28191C != str5) {
                z5 = true;
            } else {
                z5 = false;
            }
            zzgVarM18176n0.f28209U = z12 | z5;
            zzgVarM18176n0.f28191C = str5;
            zzake.f27116b.get();
            if (m19613g0().m19330q(null, zzgo.f28267M0)) {
                i = zztVar.f28687z;
                zzgf zzgfVar8 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar8);
                zzgfVar8.mo18207f();
                boolean z13 = zzgVarM18176n0.f28209U;
                if (zzgVarM18176n0.f28235x != i) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zzgVarM18176n0.f28209U = z13 | z7;
                zzgVarM18176n0.f28235x = i;
            }
            zzgVarM18176n0.m19360D(zztVar.f28684w);
            str6 = zztVar.f28655C;
            zzgf zzgfVar9 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar9);
            zzgfVar9.mo18207f();
            boolean z14 = zzgVarM18176n0.f28209U;
            if (zzgVarM18176n0.f28195G != str6) {
                z6 = true;
            } else {
                z6 = false;
            }
            zzgVarM18176n0.f28209U = z14 | z6;
            zzgVarM18176n0.f28195G = str6;
            int i2 = zztVar.f28657E;
            zzgf zzgfVar10 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar10);
            zzgfVar10.mo18207f();
            zzgVarM18176n0.f28209U |= zzgVarM18176n0.f28197I != i2;
            zzgVarM18176n0.f28197I = i2;
            if (((Boolean) zzgo.f28311f1.m19406a(null)).booleanValue()) {
                zzgVarM18176n0.m19401v(zztVar.f28659G);
                zzgVarM18176n0.m19402w(zztVar.f28660H);
                zzgVarM18176n0.m19403x(zztVar.f28661I);
            }
            if (!zzgVarM18176n0.m19394o()) {
                z9 = z;
            } else if (!z) {
                return zzgVarM18176n0;
            }
            zzfr zzfrVar5 = this.f28596c;
            m19584W(zzfrVar5);
            zzfrVar5.m18173m(zzgVarM18176n0, z9);
            return zzgVarM18176n0;
        }
        zzgVarM18176n0 = new zzg(this.f28606m, str7);
        if (zzfhVarM18121j.m18120i(zzfgVar2)) {
            zzgVarM18176n0.m19366J(m19630p(zzfhVarM18121j));
        }
        if (zzfhVarM18121j.m18120i(zzfgVar)) {
            zzgVarM18176n0.m19369M(strM19571n);
        }
        z = false;
        zziiVar = zzgVarM18176n0.f28212a;
        zzgVarM18176n0.m19368L(zztVar.f28663b);
        str = zztVar.f28672k;
        if (!TextUtils.isEmpty(str)) {
            zzgVarM18176n0.m19371O(str);
        }
        j = zztVar.f28666e;
        if (j != 0) {
            zzgVarM18176n0.m19379W(j);
        }
        str2 = zztVar.f28664c;
        if (!TextUtils.isEmpty(str2)) {
            zzgVarM18176n0.m19375S(str2);
        }
        zzgVarM18176n0.m19377U(zztVar.f28671j);
        str3 = zztVar.f28665d;
        if (str3 != null) {
            zzgVarM18176n0.m19378V(str3);
        }
        zzgVarM18176n0.m19380a(zztVar.f28667f);
        zzgVarM18176n0.m19383d(zztVar.f28669h);
        str4 = zztVar.f28668g;
        if (!TextUtils.isEmpty(str4)) {
            zzgVarM18176n0.m19405z(str4);
        }
        zzgf zzgfVar11 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar11);
        zzgfVar11.mo18207f();
        boolean z15 = zzgVarM18176n0.f28209U;
        if (zzgVarM18176n0.f28227p != z8) {
            z2 = true;
        } else {
            z2 = false;
        }
        zzgVarM18176n0.f28209U = z15 | z2;
        zzgVarM18176n0.f28227p = z8;
        Boolean bool2 = zztVar.f28677p;
        zzgf zzgfVar12 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar12);
        zzgfVar12.mo18207f();
        zzgVarM18176n0.f28209U |= !Objects.equals(zzgVarM18176n0.f28228q, bool2);
        zzgVarM18176n0.f28228q = bool2;
        zzgVarM18176n0.m19382c(zztVar.f28678q);
        String str10 = zztVar.f28682u;
        zzgf zzgfVar13 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar13);
        zzgfVar13.mo18207f();
        zzgVarM18176n0.f28209U |= !Objects.equals(zzgVarM18176n0.f28231t, str10);
        zzgVarM18176n0.f28231t = str10;
        zzajjVar = zzajj.f27091b;
        if (m19613g0().m19330q(null, zzgo.f28263K0)) {
            zzgVarM18176n0.m19358B(zztVar.f28679r);
        } else {
            if (m19613g0().m19330q(null, zzgo.f28261J0)) {
                zzgVarM18176n0.m19358B(null);
            }
        }
        z3 = zztVar.f28683v;
        zzgf zzgfVar14 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar14);
        zzgfVar14.mo18207f();
        boolean z16 = zzgVarM18176n0.f28209U;
        if (zzgVarM18176n0.f28232u != z3) {
            z4 = true;
        } else {
            z4 = false;
        }
        zzgVarM18176n0.f28209U = z16 | z4;
        zzgVarM18176n0.f28232u = z3;
        str5 = zztVar.f28654B;
        zzgf zzgfVar15 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar15);
        zzgfVar15.mo18207f();
        boolean z17 = zzgVarM18176n0.f28209U;
        if (zzgVarM18176n0.f28191C != str5) {
            z5 = true;
        } else {
            z5 = false;
        }
        zzgVarM18176n0.f28209U = z17 | z5;
        zzgVarM18176n0.f28191C = str5;
        zzake.f27116b.get();
        if (m19613g0().m19330q(null, zzgo.f28267M0)) {
            i = zztVar.f28687z;
            zzgf zzgfVar16 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar16);
            zzgfVar16.mo18207f();
            boolean z18 = zzgVarM18176n0.f28209U;
            if (zzgVarM18176n0.f28235x != i) {
                z7 = true;
            } else {
                z7 = false;
            }
            zzgVarM18176n0.f28209U = z18 | z7;
            zzgVarM18176n0.f28235x = i;
        }
        zzgVarM18176n0.m19360D(zztVar.f28684w);
        str6 = zztVar.f28655C;
        zzgf zzgfVar17 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar17);
        zzgfVar17.mo18207f();
        boolean z19 = zzgVarM18176n0.f28209U;
        if (zzgVarM18176n0.f28195G != str6) {
            z6 = true;
        } else {
            z6 = false;
        }
        zzgVarM18176n0.f28209U = z19 | z6;
        zzgVarM18176n0.f28195G = str6;
        int i3 = zztVar.f28657E;
        zzgf zzgfVar18 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar18);
        zzgfVar18.mo18207f();
        zzgVarM18176n0.f28209U |= zzgVarM18176n0.f28197I != i3;
        zzgVarM18176n0.f28197I = i3;
        if (((Boolean) zzgo.f28311f1.m19406a(null)).booleanValue()) {
            zzgVarM18176n0.m19401v(zztVar.f28659G);
            zzgVarM18176n0.m19402w(zztVar.f28660H);
            zzgVarM18176n0.m19403x(zztVar.f28661I);
        }
        if (!zzgVarM18176n0.m19394o()) {
            z9 = z;
        } else if (!z) {
            return zzgVarM18176n0;
        }
        zzfr zzfrVar6 = this.f28596c;
        m19584W(zzfrVar6);
        zzfrVar6.m18173m(zzgVarM18176n0, z9);
        return zzgVarM18176n0;
    }

    /* JADX INFO: renamed from: f */
    public final zzfh m19611f(String str) {
        zzfh zzfhVar = zzfh.f27291c;
        b94.m1152j(this);
        HashMap map = this.f28585C;
        zzfh zzfhVarM18149P = (zzfh) map.get(str);
        if (zzfhVarM18149P == null) {
            zzfr zzfrVar = this.f28596c;
            m19584W(zzfrVar);
            zzfhVarM18149P = zzfrVar.m18149P(str);
            if (zzfhVarM18149P == null) {
                zzfhVarM18149P = zzfh.f27291c;
            }
            mo19497a().mo18207f();
            m19627n0();
            map.put(str, zzfhVarM18149P);
            zzfr zzfrVar2 = this.f28596c;
            m19584W(zzfrVar2);
            zzfrVar2.m18150Q(str, zzfhVarM18149P);
        }
        return zzfhVarM18149P;
    }

    /* JADX INFO: renamed from: g */
    public final long m19612g() {
        ((DefaultClock) mo19500d()).getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        zznb zznbVar = this.f28602i;
        zznbVar.m19573h();
        zznbVar.mo18207f();
        zzhp zzhpVar = zznbVar.f28561j;
        long jM19465a = zzhpVar.m19465a();
        if (jM19465a == 0) {
            zzop zzopVar = zznbVar.f28504a.f28483i;
            zzii.m19494k(zzopVar);
            jM19465a = ((long) zzopVar.m19721k0().nextInt(86400000)) + 1;
            zzhpVar.m19466b(jM19465a);
        }
        return ((((jCurrentTimeMillis + jM19465a) / 1000) / 60) / 60) / 24;
    }

    /* JADX INFO: renamed from: g0 */
    public final zzal m19613g0() {
        zzii zziiVar = this.f28606m;
        Preconditions.m12981h(zziiVar);
        return zziiVar.f28478d;
    }

    /* JADX INFO: renamed from: h */
    public final void m19614h(zzba zzbaVar, String str) throws Throwable {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        if (zzgVarM18176n0 != null) {
            zzii zziiVar = zzgVarM18176n0.f28212a;
            if (!TextUtils.isEmpty(zzgVarM18176n0.m19374R())) {
                Boolean boolM19599Q = m19599Q(zzgVarM18176n0);
                if (boolM19599Q == null) {
                    if (!"_ui".equals(zzbaVar.f28180a)) {
                        mo19499c().f28395i.m19445b(zzhf.m19448p(str), "Could not find package. appId");
                    }
                } else if (!boolM19599Q.booleanValue()) {
                    mo19499c().f28392f.m19445b(zzhf.m19448p(str), "App version does not match; dropping event. appId");
                    return;
                }
                String strM19367K = zzgVarM18176n0.m19367K();
                String strM19374R = zzgVarM18176n0.m19374R();
                long jM19376T = zzgVarM18176n0.m19376T();
                zzgf zzgfVar = zziiVar.f28481g;
                zzii.m19496m(zzgfVar);
                zzgfVar.mo18207f();
                String str2 = zzgVarM18176n0.f28223l;
                zzgf zzgfVar2 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar2);
                zzgfVar2.mo18207f();
                long j = zzgVarM18176n0.f28224m;
                zzgf zzgfVar3 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar3);
                zzgfVar3.mo18207f();
                long j2 = zzgVarM18176n0.f28225n;
                zzgf zzgfVar4 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar4);
                zzgfVar4.mo18207f();
                boolean z = zzgVarM18176n0.f28226o;
                String strM19370N = zzgVarM18176n0.m19370N();
                zzgf zzgfVar5 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar5);
                zzgfVar5.mo18207f();
                boolean z2 = zzgVarM18176n0.f28227p;
                Boolean boolM19357A = zzgVarM18176n0.m19357A();
                long jM19381b = zzgVarM18176n0.m19381b();
                zzgf zzgfVar6 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar6);
                zzgfVar6.mo18207f();
                ArrayList arrayList = zzgVarM18176n0.f28230s;
                String strM18119g = m19611f(str).m18119g();
                boolean zM19359C = zzgVarM18176n0.m19359C();
                zzgf zzgfVar7 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar7);
                zzgfVar7.mo18207f();
                long j3 = zzgVarM18176n0.f28233v;
                int i = m19611f(str).f27294b;
                String str3 = m19633q0(str).f27271b;
                zzgf zzgfVar8 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar8);
                zzgfVar8.mo18207f();
                int i2 = zzgVarM18176n0.f28235x;
                zzgf zzgfVar9 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar9);
                zzgfVar9.mo18207f();
                long j4 = zzgVarM18176n0.f28190B;
                String strM19363G = zzgVarM18176n0.m19363G();
                String strM19398s = zzgVarM18176n0.m19398s();
                int iM19399t = zzgVarM18176n0.m19399t();
                zzgf zzgfVar10 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar10);
                zzgfVar10.mo18207f();
                long j5 = zzgVarM18176n0.f28199K;
                zzgf zzgfVar11 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar11);
                zzgfVar11.mo18207f();
                boolean z3 = zzgVarM18176n0.f28200L;
                zzgf zzgfVar12 = zziiVar.f28481g;
                zzii.m19496m(zzgfVar12);
                zzgfVar12.mo18207f();
                m19616i(zzbaVar, new zzt(str, strM19367K, strM19374R, jM19376T, str2, j, j2, (String) null, z, false, strM19370N, 0L, 0, z2, false, boolM19357A, jM19381b, (List) arrayList, strM18119g, "", (String) null, zM19359C, j3, i, str3, i2, j4, strM19363G, strM19398s, 0L, iM19399t, 0L, j5, z3, zzgVarM18176n0.f28201M));
                return;
            }
        }
        mo19499c().f28399m.m19445b(str, "No app data available; dropping event");
    }

    /* JADX INFO: renamed from: h0 */
    public final zzie m19615h0() {
        zzie zzieVar = this.f28594a;
        m19584W(zzieVar);
        return zzieVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0090  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:40:0x0106  */
    /* JADX WARN: Code duplicated, block: B:47:? A[SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0079: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]) (LINE:122), block:B:18:0x0079 */
    /* JADX INFO: renamed from: i */
    public final void m19616i(zzba zzbaVar, zzt zztVar) throws Throwable {
        Throwable th;
        Cursor cursorRawQuery;
        Cursor cursor;
        Bundle bundleM19659t;
        zzba zzbaVarM19459b;
        zzay zzayVar;
        String string;
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        zzhg zzhgVarM19458a = zzhg.m19458a(zzbaVar);
        Bundle bundle = zzhgVarM19458a.f28405e;
        zzop zzopVarM19625m0 = m19625m0();
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzii zziiVar = zzfrVar.f28504a;
        zzfrVar.mo18207f();
        zzfrVar.m19573h();
        Cursor cursor2 = null;
        try {
            try {
                cursorRawQuery = zzfrVar.m18159Z().rawQuery("select parameters from default_event_params where app_id=?", new String[]{str});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        try {
                            com.google.android.gms.internal.measurement.zzju zzjuVar = (com.google.android.gms.internal.measurement.zzju) ((zzjt) zzoj.m19652S(com.google.android.gms.internal.measurement.zzju.m18460S(), cursorRawQuery.getBlob(0))).m17920m();
                            zzfrVar.m33321g();
                            bundleM19659t = zzoj.m19659t(zzjuVar.m18463E());
                            cursorRawQuery.close();
                        } catch (IOException e) {
                            zzhf zzhfVar = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar);
                            zzhfVar.f28392f.m19446c("Failed to retrieve default event parameters. appId", zzhf.m19448p(str), e);
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            bundleM19659t = null;
                        }
                        zzopVarM19625m0.m19740w(bundle, bundleM19659t);
                        zzop zzopVarM19625m1 = m19625m0();
                        zzal zzalVarM19613g0 = m19613g0();
                        zzalVarM19613g0.getClass();
                        zzopVarM19625m1.m19736u(zzhgVarM19458a, Math.max(Math.min(zzalVarM19613g0.m19328o(str, zzgo.f28316h0), 100), 25));
                        zzbaVarM19459b = zzhgVarM19458a.m19459b();
                        if (!m19613g0().m19330q(null, zzgo.f28271O0) && "_cmp".equals(zzbaVarM19459b.f28180a)) {
                            zzayVar = zzbaVarM19459b.f28181b;
                            if ("referrer API v2".equals(zzayVar.f28179a.getString("_cis"))) {
                                string = zzayVar.f28179a.getString("gclid");
                                if (!TextUtils.isEmpty(string)) {
                                    m19604Y(new zzok(zzbaVarM19459b.f28183d, string, "_lgclid", TTConst.TRACK_TYPE_AUTO), zztVar);
                                }
                            }
                        }
                        m19618j(zzbaVarM19459b, zztVar);
                    }
                    zzhf zzhfVar2 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar2);
                    zzhfVar2.f28400n.m19444a("Default event parameters not found");
                } catch (SQLiteException e2) {
                    e = e2;
                    zzhf zzhfVar3 = zziiVar.f28480f;
                    zzii.m19496m(zzhfVar3);
                    zzhfVar3.f28392f.m19445b(e, "Error selecting default event parameters");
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
        bundleM19659t = null;
        zzopVarM19625m0.m19740w(bundle, bundleM19659t);
        zzop zzopVarM19625m2 = m19625m0();
        zzal zzalVarM19613g1 = m19613g0();
        zzalVarM19613g1.getClass();
        zzopVarM19625m2.m19736u(zzhgVarM19458a, Math.max(Math.min(zzalVarM19613g1.m19328o(str, zzgo.f28316h0), 100), 25));
        zzbaVarM19459b = zzhgVarM19458a.m19459b();
        if (!m19613g0().m19330q(null, zzgo.f28271O0)) {
            zzayVar = zzbaVarM19459b.f28181b;
            if ("referrer API v2".equals(zzayVar.f28179a.getString("_cis"))) {
                string = zzayVar.f28179a.getString("gclid");
                if (!TextUtils.isEmpty(string)) {
                    m19604Y(new zzok(zzbaVarM19459b.f28183d, string, "_lgclid", TTConst.TRACK_TYPE_AUTO), zztVar);
                }
            }
        }
        m19618j(zzbaVarM19459b, zztVar);
    }

    /* JADX INFO: renamed from: i0 */
    public final zzfr m19617i0() {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        return zzfrVar;
    }

    /* JADX INFO: renamed from: j */
    public final void m19618j(zzba zzbaVar, zzt zztVar) {
        List listM18174m0;
        zzii zziiVar;
        List listM18174m1;
        List<zzah> listM18174m2;
        String str;
        Preconditions.m12981h(zztVar);
        String str2 = zztVar.f28662a;
        Preconditions.m12978e(str2);
        mo19497a().mo18207f();
        m19627n0();
        long j = zzbaVar.f28183d;
        long j2 = zzbaVar.f28184e;
        zzhg zzhgVarM19458a = zzhg.m19458a(zzbaVar);
        mo19497a().mo18207f();
        zzgl zzglVar = this.f28589G;
        if (zzglVar == null || (str = this.f28590H) == null || !str.equals(str2)) {
            zzglVar = null;
        }
        zzop.m19693i0(zzglVar, zzhgVarM19458a.f28405e, false);
        zzba zzbaVarM19459b = zzhgVarM19458a.m19459b();
        m19623l0();
        if (TextUtils.isEmpty(zztVar.f28663b)) {
            return;
        }
        if (!zztVar.f28669h) {
            m19610e0(zztVar);
            return;
        }
        List list = zztVar.f28679r;
        if (list != null) {
            String str3 = zzbaVarM19459b.f28180a;
            if (!list.contains(str3)) {
                mo19499c().f28399m.m19447d("Dropping non-safelisted event. appId, event name, origin", str2, str3, zzbaVarM19459b.f28182c);
                if (m19613g0().m19330q(str2, zzgo.f28275Q0) && m19613g0().m19330q(str2, zzgo.f28283U0)) {
                    zzfr zzfrVar = this.f28596c;
                    m19584W(zzfrVar);
                    zzfrVar.m18151R(1L, str2, "event_dropped_count", "not_safelisted", 0L);
                    return;
                }
                return;
            }
            Bundle bundleM19348U = zzbaVarM19459b.f28181b.m19348U();
            bundleM19348U.putLong("ga_safelisted", 1L);
            zzbaVarM19459b = new zzba(str3, new zzay(bundleM19348U), zzbaVarM19459b.f28182c, zzbaVarM19459b.f28183d, zzbaVarM19459b.f28184e);
        }
        zzfr zzfrVar2 = this.f28596c;
        m19584W(zzfrVar2);
        zzfrVar2.m18156W();
        try {
            String str4 = zzbaVarM19459b.f28180a;
            if ("_s".equals(str4)) {
                zzfr zzfrVar3 = this.f28596c;
                m19584W(zzfrVar3);
                if (!zzfrVar3.m18145L(str2, "_s") && zzbaVarM19459b.f28181b.f28179a.getLong("_sid") != 0) {
                    zzfr zzfrVar4 = this.f28596c;
                    m19584W(zzfrVar4);
                    if (zzfrVar4.m18145L(str2, "_f")) {
                        zzfr zzfrVar5 = this.f28596c;
                        m19584W(zzfrVar5);
                        zzfrVar5.m18148O(str2, null, "_sid", m19620k(zzbaVarM19459b, str2));
                    } else {
                        zzfr zzfrVar6 = this.f28596c;
                        m19584W(zzfrVar6);
                        if (zzfrVar6.m18145L(str2, "_v")) {
                            zzfr zzfrVar7 = this.f28596c;
                            m19584W(zzfrVar7);
                            zzfrVar7.m18148O(str2, null, "_sid", m19620k(zzbaVarM19459b, str2));
                        } else {
                            zzfr zzfrVar8 = this.f28596c;
                            m19584W(zzfrVar8);
                            ((DefaultClock) mo19500d()).getClass();
                            zzfrVar8.m18148O(str2, Long.valueOf(System.currentTimeMillis() - 15000), "_sid", m19620k(zzbaVarM19459b, str2));
                        }
                    }
                }
            }
            zzfr zzfrVar9 = this.f28596c;
            m19584W(zzfrVar9);
            Preconditions.m12978e(str2);
            zzfrVar9.mo18207f();
            zzfrVar9.m19573h();
            int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            if (i < 0) {
                zzhf zzhfVar = zzfrVar9.f28504a.f28480f;
                zzii.m19496m(zzhfVar);
                zzhfVar.f28395i.m19446c("Invalid time querying timed out conditional properties", zzhf.m19448p(str2), Long.valueOf(j));
                listM18174m0 = Collections.EMPTY_LIST;
            } else {
                listM18174m0 = zzfrVar9.m18174m0("active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout", new String[]{str2, String.valueOf(j)});
            }
            Iterator it = listM18174m0.iterator();
            while (true) {
                zziiVar = this.f28606m;
                if (!it.hasNext()) {
                    break;
                }
                zzah zzahVar = (zzah) it.next();
                if (zzahVar != null) {
                    Iterator it2 = it;
                    mo19499c().f28400n.m19447d("User property timed out", zzahVar.f28134a, zziiVar.f28484j.m19439c(zzahVar.f28136c.f28635b), zzahVar.f28136c.zza());
                    zzba zzbaVar2 = zzahVar.f28140g;
                    if (zzbaVar2 != null) {
                        m19622l(new zzba(zzbaVar2, j, j2), zztVar);
                    }
                    zzfr zzfrVar10 = this.f28596c;
                    m19584W(zzfrVar10);
                    zzfrVar10.m18170k0(str2, zzahVar.f28136c.f28635b);
                    it = it2;
                }
            }
            zzfr zzfrVar11 = this.f28596c;
            m19584W(zzfrVar11);
            Preconditions.m12978e(str2);
            zzfrVar11.mo18207f();
            zzfrVar11.m19573h();
            if (i < 0) {
                zzhf zzhfVar2 = zzfrVar11.f28504a.f28480f;
                zzii.m19496m(zzhfVar2);
                zzhfVar2.f28395i.m19446c("Invalid time querying expired conditional properties", zzhf.m19448p(str2), Long.valueOf(j));
                listM18174m1 = Collections.EMPTY_LIST;
            } else {
                listM18174m1 = zzfrVar11.m18174m0("active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live", new String[]{str2, String.valueOf(j)});
            }
            ArrayList arrayList = new ArrayList(listM18174m1.size());
            Iterator it3 = listM18174m1.iterator();
            while (it3.hasNext()) {
                zzah zzahVar2 = (zzah) it3.next();
                if (zzahVar2 != null) {
                    Iterator it4 = it3;
                    int i2 = i;
                    long j3 = j;
                    mo19499c().f28400n.m19447d("User property expired", zzahVar2.f28134a, zziiVar.f28484j.m19439c(zzahVar2.f28136c.f28635b), zzahVar2.f28136c.zza());
                    zzfr zzfrVar12 = this.f28596c;
                    m19584W(zzfrVar12);
                    zzfrVar12.m18163d0(str2, zzahVar2.f28136c.f28635b);
                    zzba zzbaVar3 = zzahVar2.f28144k;
                    if (zzbaVar3 != null) {
                        arrayList.add(zzbaVar3);
                    }
                    zzfr zzfrVar13 = this.f28596c;
                    m19584W(zzfrVar13);
                    zzfrVar13.m18170k0(str2, zzahVar2.f28136c.f28635b);
                    it3 = it4;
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
                m19622l(new zzba((zzba) obj, j5, j2), zztVar);
                j2 = j2;
                j4 = j5;
            }
            long j6 = j4;
            long j7 = j2;
            zzfr zzfrVar14 = this.f28596c;
            m19584W(zzfrVar14);
            Preconditions.m12978e(str2);
            Preconditions.m12978e(str4);
            zzfrVar14.mo18207f();
            zzfrVar14.m19573h();
            if (i3 < 0) {
                zzii zziiVar2 = zzfrVar14.f28504a;
                zzhf zzhfVar3 = zziiVar2.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28395i.m19447d("Invalid time querying triggered conditional properties", zzhf.m19448p(str2), zziiVar2.f28484j.m19437a(str4), Long.valueOf(j6));
                listM18174m2 = Collections.EMPTY_LIST;
            } else {
                listM18174m2 = zzfrVar14.m18174m0("active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout", new String[]{str2, str4, String.valueOf(j6)});
            }
            ArrayList arrayList2 = new ArrayList(listM18174m2.size());
            for (zzah zzahVar3 : listM18174m2) {
                if (zzahVar3 != null) {
                    zzok zzokVar = zzahVar3.f28136c;
                    String str5 = zzahVar3.f28134a;
                    Preconditions.m12981h(str5);
                    long j8 = j6;
                    String str6 = zzahVar3.f28135b;
                    Object objZza = zzokVar.zza();
                    Preconditions.m12981h(objZza);
                    zzom zzomVar = new zzom(str5, str6, zzokVar.f28635b, j8, objZza);
                    j6 = j8;
                    Object obj2 = zzomVar.f28645e;
                    String str7 = zzomVar.f28643c;
                    zzfr zzfrVar15 = this.f28596c;
                    m19584W(zzfrVar15);
                    if (zzfrVar15.m18164e0(zzomVar)) {
                        mo19499c().f28400n.m19447d("User property triggered", zzahVar3.f28134a, zziiVar.f28484j.m19439c(str7), obj2);
                    } else {
                        mo19499c().f28392f.m19447d("Too many active user properties, ignoring", zzhf.m19448p(zzahVar3.f28134a), zziiVar.f28484j.m19439c(str7), obj2);
                    }
                    zzba zzbaVar4 = zzahVar3.f28142i;
                    if (zzbaVar4 != null) {
                        arrayList2.add(zzbaVar4);
                    }
                    zzahVar3.f28136c = new zzok(zzomVar);
                    zzahVar3.f28138e = true;
                    zzfr zzfrVar16 = this.f28596c;
                    m19584W(zzfrVar16);
                    zzfrVar16.m18168i0(zzahVar3);
                }
            }
            m19622l(zzbaVarM19459b, zztVar);
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj3 = arrayList2.get(i5);
                i5++;
                long j9 = j7;
                m19622l(new zzba((zzba) obj3, j6, j9), zztVar);
                j7 = j9;
            }
            zzfr zzfrVar17 = this.f28596c;
            m19584W(zzfrVar17);
            zzfrVar17.m18157X();
        } finally {
            zzfr zzfrVar18 = this.f28596c;
            m19584W(zzfrVar18);
            zzfrVar18.m18158Y();
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final rv4 m19619j0() {
        rv4 rv4Var = this.f28597d;
        if (rv4Var != null) {
            return rv4Var;
        }
        C4745jp.m28050f("Network broadcast receiver not created");
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final Bundle m19620k(zzba zzbaVar, String str) {
        Bundle bundle = new Bundle();
        bundle.putLong("_sid", zzbaVar.f28181b.f28179a.getLong("_sid"));
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzom zzomVarM18165f0 = zzfrVar.m18165f0(str, "_sno");
        if (zzomVarM18165f0 != null) {
            Object obj = zzomVarM18165f0.f28645e;
            if (obj instanceof Long) {
                bundle.putLong("_sno", ((Long) obj).longValue());
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: k0 */
    public final yy3 m19621k0() {
        yy3 yy3Var = this.f28599f;
        m19584W(yy3Var);
        return yy3Var;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 30621. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    /* JADX INFO: renamed from: l */
    public final void m19622l(com.google.android.gms.measurement.internal.zzba r59, com.google.android.gms.measurement.internal.zzt r60) {
        /*
            Method dump skipped, instruction units count: 3062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzof.m19622l(com.google.android.gms.measurement.internal.zzba, com.google.android.gms.measurement.internal.zzt):void");
    }

    /* JADX INFO: renamed from: l0 */
    public final zzoj m19623l0() {
        zzoj zzojVar = this.f28600g;
        m19584W(zzojVar);
        return zzojVar;
    }

    /* JADX INFO: renamed from: m */
    public final void m19624m(zzg zzgVar, zzke zzkeVar) {
        zzfc zzfcVar;
        zzkw zzkwVar;
        zzfb zzfbVar;
        b94.m1152j(this);
        String strM18614P0 = ((zzkf) zzkeVar.f27016b).m18614P0();
        EnumMap enumMap = new EnumMap(zzfg.class);
        zzfb zzfbVar2 = zzfb.UNSET;
        int i = 0;
        if (strM18614P0.length() < zzfg.values().length || strM18614P0.charAt(0) != '1') {
            zzfcVar = new zzfc();
        } else {
            zzfg[] zzfgVarArrValues = zzfg.values();
            int length = zzfgVarArrValues.length;
            int i2 = 0;
            int i3 = 1;
            while (i2 < length) {
                zzfg zzfgVar = zzfgVarArrValues[i2];
                int i4 = i3 + 1;
                char cCharAt = strM18614P0.charAt(i3);
                zzfb[] zzfbVarArrValues = zzfb.values();
                int length2 = zzfbVarArrValues.length;
                int i5 = i;
                while (true) {
                    if (i5 >= length2) {
                        zzfbVar = zzfbVar2;
                        break;
                    }
                    zzfbVar = zzfbVarArrValues[i5];
                    if (zzfbVar.f27267a == cCharAt) {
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
            zzfcVar = new zzfc(enumMap);
        }
        String strM19364H = zzgVar.m19364H();
        mo19497a().mo18207f();
        m19627n0();
        zzfh zzfhVarM19611f = m19611f(strM19364H);
        EnumMap enumMap2 = zzfhVarM19611f.f27293a;
        zzfg zzfgVar2 = zzfg.AD_STORAGE;
        zzfe zzfeVar = (zzfe) enumMap2.get(zzfgVar2);
        zzfe zzfeVar2 = zzfe.UNINITIALIZED;
        if (zzfeVar == null) {
            zzfeVar = zzfeVar2;
        }
        int i6 = zzfhVarM19611f.f27294b;
        int iOrdinal = zzfeVar.ordinal();
        zzfb zzfbVar3 = zzfb.REMOTE_ENFORCED_DEFAULT;
        zzfb zzfbVar4 = zzfb.FAILSAFE;
        if (iOrdinal == 1) {
            zzfcVar.m18105b(zzfgVar2, zzfbVar3);
        } else if (iOrdinal == 2 || iOrdinal == 3) {
            zzfcVar.m18104a(zzfgVar2, i6);
        } else {
            zzfcVar.m18105b(zzfgVar2, zzfbVar4);
        }
        zzfg zzfgVar3 = zzfg.ANALYTICS_STORAGE;
        zzfe zzfeVar3 = (zzfe) enumMap2.get(zzfgVar3);
        if (zzfeVar3 != null) {
            zzfeVar2 = zzfeVar3;
        }
        int iOrdinal2 = zzfeVar2.ordinal();
        if (iOrdinal2 == 1) {
            zzfcVar.m18105b(zzfgVar3, zzfbVar3);
        } else if (iOrdinal2 == 2 || iOrdinal2 == 3) {
            zzfcVar.m18104a(zzfgVar3, i6);
        } else {
            zzfcVar.m18105b(zzfgVar3, zzfbVar4);
        }
        String strM19364H2 = zzgVar.m19364H();
        mo19497a().mo18207f();
        m19627n0();
        zzfd zzfdVarM19637s0 = m19637s0(strM19364H2, m19633q0(strM19364H2), m19611f(strM19364H2), zzfcVar);
        String str = zzfdVarM19637s0.f27273d;
        Boolean bool = zzfdVarM19637s0.f27272c;
        Preconditions.m12981h(bool);
        boolean zBooleanValue = bool.booleanValue();
        zzkeVar.m17918k();
        ((zzkf) zzkeVar.f27016b).m18699s1(zBooleanValue);
        if (!TextUtils.isEmpty(str)) {
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18702t1(str);
        }
        b94.m1152j(this);
        Iterator it = Collections.unmodifiableList(((zzkf) zzkeVar.f27016b).m18663f2()).iterator();
        do {
            if (!it.hasNext()) {
                zzkwVar = null;
                break;
            }
            zzkwVar = (zzkw) it.next();
        } while (!"_npa".equals(zzkwVar.m18764E()));
        if (zzkwVar != null) {
            zzfg zzfgVar4 = zzfg.AD_PERSONALIZATION;
            zzfb zzfbVar5 = (zzfb) zzfcVar.f27268a.get(zzfgVar4);
            if (zzfbVar5 == null) {
                zzfbVar5 = zzfbVar2;
            }
            if (zzfbVar5 == zzfbVar2) {
                zzfr zzfrVar = this.f28596c;
                m19584W(zzfrVar);
                zzom zzomVarM18165f0 = zzfrVar.m18165f0(zzgVar.m19364H(), "_npa");
                zzfb zzfbVar6 = zzfb.MANIFEST;
                zzfb zzfbVar7 = zzfb.API;
                if (zzomVarM18165f0 != null) {
                    String str2 = zzomVarM18165f0.f28642b;
                    if ("tcf".equals(str2)) {
                        zzfcVar.m18105b(zzfgVar4, zzfb.TCF);
                    } else if ("app".equals(str2)) {
                        zzfcVar.m18105b(zzfgVar4, zzfbVar7);
                    } else {
                        zzfcVar.m18105b(zzfgVar4, zzfbVar6);
                    }
                } else {
                    Boolean boolM19357A = zzgVar.m19357A();
                    if (boolM19357A == null || ((boolM19357A.booleanValue() && zzkwVar.m18768I() != 1) || !(boolM19357A.booleanValue() || zzkwVar.m18768I() == 0))) {
                        zzfcVar.m18105b(zzfgVar4, zzfbVar7);
                    } else {
                        zzfcVar.m18105b(zzfgVar4, zzfbVar6);
                    }
                }
            }
        } else {
            int iM19587E = m19587E(zzgVar.m19364H(), zzfcVar);
            zzkv zzkvVarM18761L = zzkw.m18761L();
            zzkvVarM18761L.m17918k();
            ((zzkw) zzkvVarM18761L.f27016b).m18772N("_npa");
            ((DefaultClock) mo19500d()).getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzkvVarM18761L.m17918k();
            ((zzkw) zzkvVarM18761L.f27016b).m18771M(jCurrentTimeMillis);
            zzkvVarM18761L.m17918k();
            ((zzkw) zzkvVarM18761L.f27016b).m18775Q(iM19587E);
            zzkw zzkwVar2 = (zzkw) zzkvVarM18761L.m17920m();
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18695r0(zzkwVar2);
            mo19499c().f28400n.m19446c("Setting user property", "non_personalized_ads(_npa)", Integer.valueOf(iM19587E));
        }
        String string = zzfcVar.toString();
        zzkeVar.m17918k();
        ((zzkf) zzkeVar.f27016b).m18696r1(string);
        String strM19364H3 = zzgVar.m19364H();
        zzie zzieVar = this.f28594a;
        zzieVar.mo18207f();
        zzieVar.m19481m(strM19364H3);
        zzij zzijVarM19490x = zzieVar.m19490x(strM19364H3);
        boolean z = zzijVarM19490x == null || !zzijVarM19490x.m18333F() || zzijVarM19490x.m18334G();
        List listM18549U = zzkeVar.m18549U();
        for (int i7 = 0; i7 < listM18549U.size(); i7++) {
            if ("_tcf".equals(((com.google.android.gms.internal.measurement.zzju) listM18549U.get(i7)).m18466H())) {
                zzjt zzjtVar = (zzjt) ((com.google.android.gms.internal.measurement.zzju) listM18549U.get(i7)).m17940s();
                List listM18451p = zzjtVar.m18451p();
                for (int i8 = 0; i8 < listM18451p.size(); i8++) {
                    if ("_tcfd".equals(((zzjy) listM18451p.get(i8)).m18492D())) {
                        String strM18494F = ((zzjy) listM18451p.get(i8)).m18494F();
                        if (z && strM18494F.length() > 4) {
                            char[] charArray = strM18494F.toCharArray();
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
                            strM18494F = String.valueOf(charArray);
                        }
                        zzjx zzjxVarM18490O = zzjy.m18490O();
                        zzjxVarM18490O.m18487p("_tcfd");
                        zzjxVarM18490O.m18488r(strM18494F);
                        zzjtVar.m17918k();
                        ((com.google.android.gms.internal.measurement.zzju) zzjtVar.f27016b).m18477T(i8, (zzjy) zzjxVarM18490O.m17920m());
                        break;
                    }
                }
                zzkeVar.m18553Y(i7, zzjtVar);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: m0 */
    public final zzop m19625m0() {
        zzii zziiVar = this.f28606m;
        Preconditions.m12981h(zziiVar);
        zzop zzopVar = zziiVar.f28483i;
        zzii.m19494k(zzopVar);
        return zzopVar;
    }

    /* JADX INFO: renamed from: n */
    public final void m19626n(zzg zzgVar, zzke zzkeVar) {
        Serializable serializableM19645A;
        mo19497a().mo18207f();
        m19627n0();
        zzjb zzjbVarM18378h0 = zzjc.m18378h0();
        zzii zziiVar = zzgVar.f28212a;
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        zzgfVar.mo18207f();
        byte[] bArr = zzgVar.f28196H;
        if (bArr != null) {
            try {
                zzjbVarM18378h0 = (zzjb) zzoj.m19652S(zzjbVarM18378h0, bArr);
            } catch (zzagl unused) {
                mo19499c().f28395i.m19445b(zzhf.m19448p(zzgVar.m19364H()), "Failed to parse locally stored ad campaign info. appId");
            }
        }
        Iterator it = zzkeVar.m18549U().iterator();
        while (it.hasNext()) {
            com.google.android.gms.internal.measurement.zzju zzjuVar = (com.google.android.gms.internal.measurement.zzju) it.next();
            if (zzjuVar.m18466H().equals("_cmp")) {
                zzjy zzjyVarM19660u = zzoj.m19660u(zzjuVar, "gclid");
                Serializable serializableM19645A2 = zzjyVarM19660u == null ? null : zzoj.m19645A(zzjyVarM19660u);
                if (serializableM19645A2 == null) {
                    serializableM19645A2 = "";
                }
                String str = (String) serializableM19645A2;
                zzjy zzjyVarM19660u2 = zzoj.m19660u(zzjuVar, "gbraid");
                Serializable serializableM19645A3 = zzjyVarM19660u2 == null ? null : zzoj.m19645A(zzjyVarM19660u2);
                if (serializableM19645A3 == null) {
                    serializableM19645A3 = "";
                }
                String str2 = (String) serializableM19645A3;
                zzjy zzjyVarM19660u3 = zzoj.m19660u(zzjuVar, "gad_source");
                Serializable serializableM19645A4 = zzjyVarM19660u3 == null ? null : zzoj.m19645A(zzjyVarM19660u3);
                if (serializableM19645A4 == null) {
                    serializableM19645A4 = "";
                }
                String str3 = (String) serializableM19645A4;
                zzjy zzjyVarM19660u4 = zzoj.m19660u(zzjuVar, "deep_link_url");
                Serializable serializableM19645A5 = zzjyVarM19660u4 == null ? null : zzoj.m19645A(zzjyVarM19660u4);
                String str4 = (String) (serializableM19645A5 != null ? serializableM19645A5 : "");
                String[] strArrSplit = ((String) zzgo.f28273P0.m19406a(null)).split(",");
                m19623l0();
                HashMap map = new HashMap();
                for (zzjy zzjyVar : zzjuVar.m18463E()) {
                    Iterator it2 = it;
                    if (Arrays.asList(strArrSplit).contains(zzjyVar.m18492D()) && (serializableM19645A = zzoj.m19645A(zzjyVar)) != null) {
                        map.put(zzjyVar.m18492D(), serializableM19645A);
                    }
                    it = it2;
                }
                Iterator it3 = it;
                if (!map.isEmpty()) {
                    zzjy zzjyVarM19660u5 = zzoj.m19660u(zzjuVar, "click_timestamp");
                    Serializable serializableM19645A6 = zzjyVarM19660u5 == null ? null : zzoj.m19645A(zzjyVarM19660u5);
                    long jLongValue = ((Long) (serializableM19645A6 != null ? serializableM19645A6 : 0L)).longValue();
                    if (jLongValue <= 0) {
                        jLongValue = zzjuVar.m18468J();
                    }
                    long j = jLongValue;
                    zzjy zzjyVarM19660u6 = zzoj.m19660u(zzjuVar, "_cis");
                    if ("referrer API v2".equals(zzjyVarM19660u6 == null ? null : zzoj.m19645A(zzjyVarM19660u6))) {
                        if (j > ((zzjc) zzjbVarM18378h0.f27016b).m18408e0()) {
                            if (str.isEmpty()) {
                                zzjbVarM18378h0.m17918k();
                                ((zzjc) zzjbVarM18378h0.f27016b).m18383F();
                            } else {
                                zzjbVarM18378h0.m17918k();
                                ((zzjc) zzjbVarM18378h0.f27016b).m18382E(str);
                            }
                            if (str2.isEmpty()) {
                                zzjbVarM18378h0.m17918k();
                                ((zzjc) zzjbVarM18378h0.f27016b).m18385H();
                            } else {
                                zzjbVarM18378h0.m17918k();
                                ((zzjc) zzjbVarM18378h0.f27016b).m18384G(str2);
                            }
                            if (str3.isEmpty()) {
                                zzjbVarM18378h0.m17918k();
                                ((zzjc) zzjbVarM18378h0.f27016b).m18387J();
                            } else {
                                zzjbVarM18378h0.m17918k();
                                ((zzjc) zzjbVarM18378h0.f27016b).m18386I(str3);
                            }
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18388K(j);
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18390M().clear();
                            HashMap mapM19588F = m19588F(zzjuVar);
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18390M().putAll(mapM19588F);
                        }
                    } else if (j > ((zzjc) zzjbVarM18378h0.f27016b).m18400W()) {
                        if (str.isEmpty()) {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18412k0();
                        } else {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18411j0(str);
                        }
                        if (str2.isEmpty()) {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18414m0();
                        } else {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18413l0(str2);
                        }
                        if (str3.isEmpty()) {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18380C();
                        } else {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18415n0(str3);
                        }
                        if (str4.isEmpty()) {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18392O();
                        } else {
                            zzjbVarM18378h0.m17918k();
                            ((zzjc) zzjbVarM18378h0.f27016b).m18391N(str4);
                        }
                        zzjbVarM18378h0.m17918k();
                        ((zzjc) zzjbVarM18378h0.f27016b).m18381D(j);
                        zzjbVarM18378h0.m17918k();
                        ((zzjc) zzjbVarM18378h0.f27016b).m18389L().clear();
                        HashMap mapM19588F2 = m19588F(zzjuVar);
                        zzjbVarM18378h0.m17918k();
                        ((zzjc) zzjbVarM18378h0.f27016b).m18389L().putAll(mapM19588F2);
                    }
                }
                it = it3;
            }
        }
        if (!((zzjc) zzjbVarM18378h0.m17920m()).equals(zzjc.m18379i0())) {
            zzjc zzjcVar = (zzjc) zzjbVarM18378h0.m17920m();
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18708v1(zzjcVar);
        }
        byte[] bArrM17836j = ((zzjc) zzjbVarM18378h0.m17920m()).m17836j();
        zzgf zzgfVar2 = zziiVar.f28481g;
        zzii.m19496m(zzgfVar2);
        zzgfVar2.mo18207f();
        zzgVar.f28209U |= zzgVar.f28196H != bArrM17836j;
        zzgVar.f28196H = bArrM17836j;
        if (zzgVar.m19394o()) {
            zzfr zzfrVar = this.f28596c;
            m19584W(zzfrVar);
            zzfrVar.m18173m(zzgVar, false);
        }
        for (int i = 0; i < zzkeVar.m18550V(); i++) {
            com.google.android.gms.internal.measurement.zzju zzjuVarM18551W = zzkeVar.m18551W(i);
            if ("_cmp".equals(zzjuVarM18551W.m18466H())) {
                zzjt zzjtVar = (zzjt) zzjuVarM18551W.m17940s();
                List listM18451p = zzjtVar.m18451p();
                for (int i2 = 0; i2 < listM18451p.size(); i2++) {
                    if ("deep_link_url".equals(((zzjy) listM18451p.get(i2)).m18492D())) {
                        zzjtVar.m18456v(i2);
                        zzkeVar.m18553Y(i, zzjtVar);
                        break;
                    }
                }
            }
        }
        if (m19613g0().m19330q(null, zzgo.f28271O0)) {
            zzfr zzfrVar2 = this.f28596c;
            m19584W(zzfrVar2);
            zzfrVar2.m18163d0(zzgVar.m19364H(), "_lgclid");
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m19627n0() {
        if (this.f28607n.get()) {
            return;
        }
        C4745jp.m28050f("UploadController is not initialized");
    }

    /* JADX INFO: renamed from: o */
    public final void m19628o(zzke zzkeVar, String str) {
        b94.m1152j(this);
        zzie zzieVar = this.f28594a;
        m19584W(zzieVar);
        zzieVar.mo18207f();
        zzieVar.m19481m(str);
        List list = (List) zzieVar.f28460h.get(str);
        if (list != null) {
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18670i1(list);
        }
    }

    /* JADX INFO: renamed from: o0 */
    public final void m19629o0(zzt zztVar) {
        b94.m1152j(this);
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        zzfh zzfhVarM18113c = zzfh.m18113c(zztVar.f28685x, zztVar.f28680s);
        m19611f(str);
        mo19499c().f28400n.m19446c("Setting storage consent for package", str, zzfhVarM18113c);
        mo19497a().mo18207f();
        m19627n0();
        this.f28585C.put(str, zzfhVarM18113c);
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzfrVar.m18150Q(str, zzfhVarM18113c);
    }

    /* JADX INFO: renamed from: p */
    public final String m19630p(zzfh zzfhVar) {
        if (!zzfhVar.m18120i(zzfg.ANALYTICS_STORAGE)) {
            return null;
        }
        byte[] bArr = new byte[16];
        m19625m0().m19721k0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    /* JADX INFO: renamed from: p0 */
    public final void m19631p0(zzt zztVar) {
        b94.m1152j(this);
        String str = zztVar.f28662a;
        Preconditions.m12978e(str);
        zzfd zzfdVarM18106b = zzfd.m18106b(zztVar.f28686y);
        mo19499c().f28400n.m19446c("Setting DMA consent for package", str, zzfdVarM18106b);
        mo19497a().mo18207f();
        m19627n0();
        zzfe zzfeVarM18109a = zzfd.m18107c(100, m19635r0(str)).m18109a();
        this.f28586D.put(str, zzfdVarM18106b);
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        Preconditions.m12981h(str);
        Preconditions.m12981h(zzfdVarM18106b);
        zzfrVar.mo18207f();
        zzfrVar.m19573h();
        zzfh zzfhVar = zzfh.f27291c;
        if (zzfrVar.m18149P(str) == zzfhVar) {
            zzfrVar.m18150Q(str, zzfhVar);
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("dma_consent_settings", zzfdVarM18106b.f27271b);
        zzfrVar.m18139E(contentValues);
        zzfe zzfeVarM18109a2 = zzfd.m18107c(100, m19635r0(str)).m18109a();
        b94.m1152j(this);
        zzfe zzfeVar = zzfe.GRANTED;
        zzfe zzfeVar2 = zzfe.DENIED;
        boolean z = zzfeVarM18109a == zzfeVar2 && zzfeVarM18109a2 == zzfeVar;
        boolean z2 = zzfeVarM18109a == zzfeVar && zzfeVarM18109a2 == zzfeVar2;
        if (z || z2) {
            mo19499c().f28400n.m19445b(str, "Generated _dcu event for");
            Bundle bundle = new Bundle();
            zzfr zzfrVar2 = this.f28596c;
            m19584W(zzfrVar2);
            if (zzfrVar2.m18175n(m19612g(), str, 1L, false, false, false, false, false, false).f27324f < m19613g0().m19328o(str, zzgo.f28350u0)) {
                bundle.putLong("_r", 1L);
                zzfr zzfrVar3 = this.f28596c;
                m19584W(zzfrVar3);
                mo19499c().f28400n.m19446c("_dcu realtime event count", str, Long.valueOf(zzfrVar3.m18175n(m19612g(), str, 1L, false, false, false, false, false, true).f27324f));
            }
            this.f28593K.m32377o(bundle, str, "_dcu");
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m19632q(ArrayList arrayList) {
        Preconditions.m12975b(!arrayList.isEmpty());
        if (this.f28619z != null) {
            mo19499c().f28392f.m19444a("Set uploading progress before finishing the previous upload");
        } else {
            this.f28619z = new ArrayList(arrayList);
        }
    }

    /* JADX INFO: renamed from: q0 */
    public final zzfd m19633q0(String str) {
        b94.m1152j(this);
        HashMap map = this.f28586D;
        zzfd zzfdVar = (zzfd) map.get(str);
        if (zzfdVar != null) {
            return zzfdVar;
        }
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        Preconditions.m12981h(str);
        zzfrVar.mo18207f();
        zzfrVar.m19573h();
        zzfd zzfdVarM18106b = zzfd.m18106b(zzfrVar.m18138D("select dma_consent_settings from consent_settings where app_id=? limit 1;", new String[]{str}));
        map.put(str, zzfdVarM18106b);
        return zzfdVarM18106b;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01a0 A[Catch: all -> 0x0021, TryCatch #1 {all -> 0x0021, blocks: (B:3:0x0007, B:5:0x0014, B:8:0x0024, B:10:0x002a, B:11:0x0037, B:13:0x003f, B:14:0x0044, B:19:0x0053, B:20:0x0060, B:22:0x006b, B:23:0x007b, B:25:0x00a7, B:27:0x00ad, B:28:0x00b0, B:30:0x00c6, B:31:0x00db, B:33:0x00ec, B:35:0x00f2, B:38:0x0107, B:48:0x0124, B:50:0x0129, B:51:0x012c, B:52:0x012d, B:53:0x0132, B:58:0x0175, B:74:0x019a, B:76:0x01a0, B:78:0x01ab, B:82:0x01b6, B:83:0x01b9, B:36:0x00f7, B:40:0x010b, B:45:0x0113), top: B:88:0x0007, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x01ab A[Catch: all -> 0x0021, TRY_LEAVE, TryCatch #1 {all -> 0x0021, blocks: (B:3:0x0007, B:5:0x0014, B:8:0x0024, B:10:0x002a, B:11:0x0037, B:13:0x003f, B:14:0x0044, B:19:0x0053, B:20:0x0060, B:22:0x006b, B:23:0x007b, B:25:0x00a7, B:27:0x00ad, B:28:0x00b0, B:30:0x00c6, B:31:0x00db, B:33:0x00ec, B:35:0x00f2, B:38:0x0107, B:48:0x0124, B:50:0x0129, B:51:0x012c, B:52:0x012d, B:53:0x0132, B:58:0x0175, B:74:0x019a, B:76:0x01a0, B:78:0x01ab, B:82:0x01b6, B:83:0x01b9, B:36:0x00f7, B:40:0x010b, B:45:0x0113), top: B:88:0x0007, inners: #0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [com.google.android.gms.measurement.internal.zzof] */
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
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: r */
    public final void m19634r() {
        SQLiteException e;
        zzg zzgVarM18176n0;
        b94.m1152j(this);
        boolean z = true;
        this.f28616w = true;
        try {
            zzii zziiVar = this.f28606m;
            zziiVar.getClass();
            Boolean bool = zziiVar.m19508q().f28549e;
            if (bool == null) {
                mo19499c().f28395i.m19444a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                mo19499c().f28392f.m19444a("Upload called in the client side when service should be used");
            } else if (this.f28609p > 0) {
                m19597O();
            } else {
                mo19497a().mo18207f();
                if (this.f28619z == null) {
                    z = false;
                }
                if (z) {
                    mo19499c().f28400n.m19444a("Uploading requested multiple times");
                } else {
                    zzhk zzhkVar = this.f28595b;
                    m19584W(zzhkVar);
                    if (zzhkVar.m19460l()) {
                        ((DefaultClock) mo19500d()).getClass();
                        ?? CurrentTimeMillis = System.currentTimeMillis();
                        ?? r7 = 0;
                        cursorRawQuery = null;
                        Cursor cursorRawQuery = null;
                        string = null;
                        string = null;
                        String string = null;
                        int iM19328o = m19613g0().m19328o(null, zzgo.f28344r0);
                        m19613g0();
                        long jLongValue = CurrentTimeMillis - ((Long) zzgo.f28306e.m19406a(null)).longValue();
                        for (int i = 0; i < iM19328o && m19590H(jLongValue, null); i++) {
                        }
                        mo19497a().mo18207f();
                        m19589G();
                        long jM19465a = this.f28602i.f28559h.m19465a();
                        if (jM19465a != 0) {
                            mo19499c().f28399m.m19445b(Long.valueOf(Math.abs(CurrentTimeMillis - jM19465a)), "Uploading events. Elapsed time since last upload attempt (ms)");
                        }
                        zzfr zzfrVar = this.f28596c;
                        m19584W(zzfrVar);
                        String strM18182t = zzfrVar.m18182t();
                        long j = -1;
                        if (TextUtils.isEmpty(strM18182t)) {
                            try {
                                this.f28584B = -1L;
                                zzfr zzfrVar2 = this.f28596c;
                                m19584W(zzfrVar2);
                                m19613g0();
                                long jLongValue2 = CurrentTimeMillis - ((Long) zzgo.f28306e.m19406a(null)).longValue();
                                zzfrVar2.mo18207f();
                                zzfrVar2.m19573h();
                                try {
                                    CurrentTimeMillis = zzfrVar2.m18159Z().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf(jLongValue2)});
                                    try {
                                        if (CurrentTimeMillis.moveToFirst()) {
                                            string = CurrentTimeMillis.getString(0);
                                        } else {
                                            zzhf zzhfVar = zzfrVar2.f28504a.f28480f;
                                            zzii.m19496m(zzhfVar);
                                            zzhfVar.f28400n.m19444a("No expired configs for apps with pending events");
                                        }
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        zzhf zzhfVar2 = zzfrVar2.f28504a.f28480f;
                                        zzii.m19496m(zzhfVar2);
                                        zzhfVar2.f28392f.m19445b(e, "Error selecting expired configs");
                                        if (CurrentTimeMillis != 0) {
                                        }
                                        if (!TextUtils.isEmpty(string)) {
                                            zzfr zzfrVar3 = this.f28596c;
                                            m19584W(zzfrVar3);
                                            zzgVarM18176n0 = zzfrVar3.m18176n0(string);
                                            if (zzgVarM18176n0 != null) {
                                                m19644z(zzgVarM18176n0);
                                            }
                                        }
                                        this.f28616w = false;
                                        m19598P();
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
                                    zzfr zzfrVar4 = this.f28596c;
                                    m19584W(zzfrVar4);
                                    zzgVarM18176n0 = zzfrVar4.m18176n0(string);
                                    if (zzgVarM18176n0 != null) {
                                        m19644z(zzgVarM18176n0);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                r7 = CurrentTimeMillis;
                            }
                        } else {
                            if (this.f28584B == -1) {
                                zzfr zzfrVar5 = this.f28596c;
                                m19584W(zzfrVar5);
                                try {
                                    try {
                                        cursorRawQuery = zzfrVar5.m18159Z().rawQuery("select rowid from raw_events order by rowid desc limit 1;", null);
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
                                    zzhf zzhfVar3 = zzfrVar5.f28504a.f28480f;
                                    zzii.m19496m(zzhfVar3);
                                    zzhfVar3.f28392f.m19445b(e4, "Error querying raw events");
                                    if (cursorRawQuery != null) {
                                    }
                                    this.f28584B = j;
                                    m19636s(CurrentTimeMillis, strM18182t);
                                    this.f28616w = false;
                                    m19598P();
                                }
                                cursorRawQuery.close();
                                this.f28584B = j;
                            }
                            m19636s(CurrentTimeMillis, strM18182t);
                        }
                    } else {
                        mo19499c().f28400n.m19444a("Network not connected, ignoring upload request");
                        m19597O();
                    }
                }
            }
            this.f28616w = false;
            m19598P();
        } catch (Throwable th4) {
            this.f28616w = false;
            m19598P();
            throw th4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX INFO: renamed from: r0 */
    public final Bundle m19635r0(String str) {
        b94.m1152j(this);
        zzie zzieVar = this.f28594a;
        m19584W(zzieVar);
        if (zzieVar.m19490x(str) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        zzfh zzfhVarM19611f = m19611f(str);
        Bundle bundle2 = new Bundle();
        Iterator it = zzfhVarM19611f.f27293a.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iOrdinal = ((zzfe) entry.getValue()).ordinal();
            String str2 = iOrdinal != 2 ? iOrdinal != 3 ? null : "granted" : "denied";
            if (str2 != null) {
                bundle2.putString(((zzfg) entry.getKey()).f27290a, str2);
            }
        }
        bundle.putAll(bundle2);
        zzfd zzfdVarM19637s0 = m19637s0(str, m19633q0(str), zzfhVarM19611f, new zzfc());
        Bundle bundle3 = new Bundle();
        for (Map.Entry entry2 : zzfdVarM19637s0.f27274e.entrySet()) {
            int iOrdinal2 = ((zzfe) entry2.getValue()).ordinal();
            String str3 = iOrdinal2 != 2 ? iOrdinal2 != 3 ? null : "granted" : "denied";
            if (str3 != null) {
                bundle3.putString(((zzfg) entry2.getKey()).f27290a, str3);
            }
        }
        Boolean bool = zzfdVarM19637s0.f27272c;
        if (bool != null) {
            bundle3.putString("is_dma_region", bool.toString());
        }
        String str4 = zzfdVarM19637s0.f27273d;
        if (str4 != null) {
            bundle3.putString("cps_display_str", str4);
        }
        bundle.putAll(bundle3);
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzom zzomVarM18165f0 = zzfrVar.m18165f0(str, "_npa");
        bundle.putString("ad_personalization", 1 != (zzomVarM18165f0 != null ? zzomVarM18165f0.f28645e.equals(1L) : m19587E(str, new zzfc())) ? "granted" : "denied");
        return bundle;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x022f  */
    /* JADX WARN: Code duplicated, block: B:111:0x0238  */
    /* JADX WARN: Code duplicated, block: B:113:0x0244  */
    /* JADX WARN: Code duplicated, block: B:115:0x0250  */
    /* JADX WARN: Code duplicated, block: B:117:0x025b  */
    /* JADX WARN: Code duplicated, block: B:121:0x0273  */
    /* JADX WARN: Code duplicated, block: B:124:0x027d  */
    /* JADX WARN: Code duplicated, block: B:129:0x0299  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:144:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:148:0x033b  */
    /* JADX WARN: Code duplicated, block: B:150:0x038a  */
    /* JADX WARN: Code duplicated, block: B:152:0x0398  */
    /* JADX WARN: Code duplicated, block: B:155:0x03af  */
    /* JADX WARN: Code duplicated, block: B:157:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:161:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:182:0x0478  */
    /* JADX WARN: Code duplicated, block: B:196:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:210:0x054c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0584  */
    /* JADX WARN: Code duplicated, block: B:219:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:221:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:226:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:229:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:233:0x0610  */
    /* JADX WARN: Code duplicated, block: B:237:0x0627  */
    /* JADX WARN: Code duplicated, block: B:240:0x063b  */
    /* JADX WARN: Code duplicated, block: B:244:0x064b  */
    /* JADX WARN: Code duplicated, block: B:246:0x0661  */
    /* JADX WARN: Code duplicated, block: B:250:0x0670  */
    /* JADX WARN: Code duplicated, block: B:252:0x067c  */
    /* JADX WARN: Code duplicated, block: B:255:0x069b  */
    /* JADX WARN: Code duplicated, block: B:260:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:262:0x06e5  */
    /* JADX WARN: Code duplicated, block: B:264:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:265:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:268:0x06fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:269:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:271:0x0705 A[PHI: r3
      0x0705: PHI (r3v3 boolean) = (r3v2 boolean), (r3v16 boolean) binds: [B:267:0x06fb, B:269:0x06ff] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:274:0x0719  */
    /* JADX WARN: Code duplicated, block: B:280:0x0749  */
    /* JADX WARN: Code duplicated, block: B:281:0x0756  */
    /* JADX WARN: Code duplicated, block: B:284:0x076f  */
    /* JADX WARN: Code duplicated, block: B:288:0x078c A[LOOP:6: B:286:0x0786->B:288:0x078c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:291:0x07d0  */
    /* JADX WARN: Code duplicated, block: B:292:0x07d3  */
    /* JADX WARN: Code duplicated, block: B:295:0x07ec  */
    /* JADX WARN: Code duplicated, block: B:298:0x0823 A[LOOP:7: B:296:0x081d->B:298:0x0823, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:301:0x0883  */
    /* JADX WARN: Code duplicated, block: B:303:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:304:0x08d5  */
    /* JADX WARN: Code duplicated, block: B:306:0x08de  */
    /* JADX WARN: Code duplicated, block: B:308:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:309:0x08ef  */
    /* JADX WARN: Code duplicated, block: B:313:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:316:0x090c A[LOOP:8: B:314:0x0906->B:316:0x090c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:319:0x0962  */
    /* JADX WARN: Code duplicated, block: B:321:0x0980  */
    /* JADX WARN: Code duplicated, block: B:323:0x098c  */
    /* JADX WARN: Code duplicated, block: B:326:0x099c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:327:0x099d  */
    /* JADX WARN: Code duplicated, block: B:329:0x09ac  */
    /* JADX WARN: Code duplicated, block: B:330:0x09b4  */
    /* JADX WARN: Code duplicated, block: B:339:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:346:0x0a34  */
    /* JADX WARN: Code duplicated, block: B:365:0x0296 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x0291 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:? A[LOOP:0: B:122:0x0277->B:367:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:372:0x06c7 A[EDGE_INSN: B:372:0x06c7->B:258:0x06c7 BREAK  A[LOOP:2: B:146:0x032f->B:257:0x06b5], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:0x06b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x0646 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:377:0x0608 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:378:0x061c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x09fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x09eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x072e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:388:0x0725 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:389:? A[LOOP:5: B:272:0x0713->B:389:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: s */
    public final void m19636s(long j, String str) throws Throwable {
        Cursor cursor;
        Cursor cursor2;
        List listSubList;
        zzfg zzfgVar;
        zzkb zzkbVarM18513J;
        int size;
        ArrayList arrayList;
        boolean z;
        boolean zM18120i;
        zzfg zzfgVar2;
        boolean zM18120i2;
        boolean zM19330q;
        zzns zznsVar;
        zznr zznrVarM19576h;
        String str2;
        zzhc zzhcVar;
        boolean z2;
        int i;
        zzie zzieVar;
        boolean z3;
        zzoj zzojVar;
        String str3;
        zzii zziiVar;
        ArrayList arrayList2;
        zzkd zzkdVar;
        ArrayList arrayList3;
        boolean z4;
        zzhc zzhcVar2;
        Iterator it;
        String string;
        zzkb zzkbVarM18514K;
        String str4;
        ArrayList arrayList4;
        Iterator it2;
        zzkb zzkbVar;
        String strM18519G;
        zzkd zzkdVar2;
        zzkb zzkbVar2;
        int i2;
        zzkb zzkbVarM18513J2;
        Iterator it3;
        String str5;
        zzhc zzhcVar3;
        zzhc zzhcVar4;
        zznr zznrVar;
        zzhc zzhcVar5;
        zzhc zzhcVar6;
        zzhk zzhkVar;
        String strM19668I;
        int i3;
        int iM18657d2;
        zzke zzkeVar;
        C5709zd c5709zd;
        Set set;
        String strM18592I;
        ArrayList arrayList5;
        Iterator it4;
        boolean z5;
        boolean z6;
        Long lValueOf;
        Long lValueOf2;
        com.google.android.gms.internal.measurement.zzju zzjuVar;
        zzjy zzjyVarM19660u;
        zzjy zzjyVarM19660u2;
        com.google.android.gms.internal.measurement.zzku zzkuVar;
        g35 g35Var;
        int iM19653T;
        int iIndexOf;
        Iterator it5;
        String strM18592I2;
        int i4;
        zzkf zzkfVar;
        zzkf zzkfVar2;
        zzfr zzfrVar;
        long jM18768I;
        zzkf zzkfVar3;
        long jM18768I2;
        long j2;
        String str6 = str;
        int iM19328o = m19613g0().m19328o(str6, zzgo.f28315h);
        int i5 = 0;
        int iMax = Math.max(0, m19613g0().m19328o(str6, zzgo.f28318i));
        zzfr zzfrVar2 = this.f28596c;
        m19584W(zzfrVar2);
        zzii zziiVar2 = zzfrVar2.f28504a;
        zzfrVar2.mo18207f();
        zzfrVar2.m19573h();
        int i6 = 1;
        Preconditions.m12975b(iM19328o > 0);
        Preconditions.m12975b(iMax > 0);
        Preconditions.m12978e(str6);
        try {
            try {
                Cursor cursorQuery = zzfrVar2.m18159Z().query("queue", new String[]{"rowid", "data", "retry_count"}, "app_id=?", new String[]{str6}, null, null, "rowid", String.valueOf(iM19328o));
                try {
                    if (cursorQuery.moveToFirst()) {
                        ArrayList arrayList6 = new ArrayList();
                        int length = 0;
                        while (true) {
                            try {
                                long j3 = cursorQuery.getLong(i5);
                                try {
                                    byte[] blob = cursorQuery.getBlob(i6);
                                    zzoj zzojVar2 = zzfrVar2.f56132b.f28600g;
                                    m19584W(zzojVar2);
                                    try {
                                        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(blob);
                                        GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        zzfrVar = zzfrVar2;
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
                                                    zzhf zzhfVar = zzojVar2.f28504a.f28480f;
                                                    zzii.m19496m(zzhfVar);
                                                    zzhfVar.f28392f.m19445b(e, "Failed to ungzip content");
                                                    throw e;
                                                } catch (IOException e2) {
                                                    e = e2;
                                                    zzhf zzhfVar2 = zziiVar2.f28480f;
                                                    zzii.m19496m(zzhfVar2);
                                                    zzhfVar2.f28392f.m19446c("Failed to unzip queued bundle. appId", zzhf.m19448p(str6), e);
                                                    if (cursor2.moveToNext()) {
                                                        break;
                                                    } else {
                                                        break;
                                                    }
                                                    cursor2.close();
                                                    listSubList = arrayList6;
                                                    if (listSubList.isEmpty()) {
                                                        mo19499c().f28400n.m19445b(str6, "No bundles to upload. appId");
                                                        return;
                                                    }
                                                    if (m19613g0().m19330q(str6, zzgo.f28266M)) {
                                                        mo19497a().mo18207f();
                                                        if (this.f28619z != null) {
                                                            mo19499c().f28400n.m19444a("Uploading requested multiple times");
                                                            return;
                                                        }
                                                    }
                                                    zzfgVar = zzfg.AD_STORAGE;
                                                    if (m19611f(str6).m18120i(zzfgVar)) {
                                                        it5 = listSubList.iterator();
                                                        while (true) {
                                                            if (it5.hasNext()) {
                                                                strM18592I2 = null;
                                                                break;
                                                            }
                                                            zzkfVar2 = (zzkf) ((Pair) it5.next()).first;
                                                            if (!zzkfVar2.m18592I().isEmpty()) {
                                                                strM18592I2 = zzkfVar2.m18592I();
                                                                break;
                                                            }
                                                        }
                                                        if (strM18592I2 != null) {
                                                            for (i4 = 0; i4 < listSubList.size(); i4++) {
                                                                zzkfVar = (zzkf) ((Pair) listSubList.get(i4)).first;
                                                                if (!zzkfVar.m18592I().isEmpty()) {
                                                                    listSubList = listSubList.subList(0, i4);
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    zzkbVarM18513J = zzkd.m18513J();
                                                    size = listSubList.size();
                                                    arrayList = new ArrayList(listSubList.size());
                                                    if ("1".equals(m19613g0().f28147d.mo19479i(str6, "gaia_collection_enabled"))) {
                                                        z = false;
                                                    } else {
                                                        z = false;
                                                    }
                                                    zM18120i = m19611f(str6).m18120i(zzfgVar);
                                                    zzfgVar2 = zzfg.ANALYTICS_STORAGE;
                                                    zM18120i2 = m19611f(str6).m18120i(zzfgVar2);
                                                    zM19330q = m19613g0().m19330q(str6, zzgo.f28265L0);
                                                    zznsVar = this.f28603j;
                                                    zznrVarM19576h = zznsVar.m19576h(str6);
                                                    str2 = zznrVarM19576h.f28575a;
                                                    zzhcVar = zznrVarM19576h.f28577c;
                                                    z2 = z;
                                                    i = 0;
                                                    while (true) {
                                                        zzieVar = this.f28594a;
                                                        z3 = zM19330q;
                                                        zzojVar = this.f28600g;
                                                        str3 = str2;
                                                        zziiVar = this.f28606m;
                                                        if (i < size) {
                                                            break;
                                                        }
                                                        int i8 = size;
                                                        zzkeVar = (zzke) ((zzkf) ((Pair) listSubList.get(i)).first).m17940s();
                                                        List list = listSubList;
                                                        arrayList.add((Long) ((Pair) listSubList.get(i)).second);
                                                        m19613g0().m19326m();
                                                        zzkeVar.m17918k();
                                                        ((zzkf) zzkeVar.f27016b).m18597J1();
                                                        zzkeVar.m17918k();
                                                        ((zzkf) zzkeVar.f27016b).m18701t0(j);
                                                        zziiVar.getClass();
                                                        zzkeVar.m17918k();
                                                        ((zzkf) zzkeVar.f27016b).m18633V1();
                                                        if (!z2) {
                                                            if (!((zzkf) zzkeVar.f27016b).m18649b0().isEmpty()) {
                                                                mo19499c().f28400n.m19445b(str6, "dsid is cleared since it's not enabled to upload");
                                                            }
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18665g1();
                                                        }
                                                        if (!zM18120i) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18603L1();
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18609N1();
                                                        }
                                                        if (!zM18120i2) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18615P1();
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        c5709zd = zzieVar.f28457e;
                                                        set = (Set) c5709zd.get(str6);
                                                        if (set != null) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18687o1(set);
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        if (c5709zd.get(str6) != null) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18576C1();
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        if (c5709zd.get(str6) == null) {
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        if (c5709zd.get(str6) != null) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18698s0(iM19653T);
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        if (c5709zd.get(str6) != null) {
                                                            if (!((zzkf) zzkeVar.f27016b).m18649b0().isEmpty()) {
                                                                mo19499c().f28400n.m19445b(str6, "dsid is cleared due to data control");
                                                            }
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18665g1();
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        if (c5709zd.get(str6) == null) {
                                                            zzfgVar2 = zzfgVar2;
                                                        } else {
                                                            zzfgVar2 = zzfgVar2;
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        if (c5709zd.get(str6) != null) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18684n1();
                                                        }
                                                        if (!z3) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18684n1();
                                                        }
                                                        if (!zM18120i2) {
                                                            zzkeVar.m17918k();
                                                            ((zzkf) zzkeVar.f27016b).m18639X1();
                                                        }
                                                        strM18592I = ((zzkf) zzkeVar.f27016b).m18592I();
                                                        if (TextUtils.isEmpty(strM18592I)) {
                                                            arrayList5 = new ArrayList(zzkeVar.m18549U());
                                                            it4 = arrayList5.iterator();
                                                            z5 = false;
                                                            z6 = false;
                                                            lValueOf = null;
                                                            lValueOf2 = null;
                                                            while (it4.hasNext()) {
                                                                zzjuVar = (com.google.android.gms.internal.measurement.zzju) it4.next();
                                                                it4 = it4;
                                                                if ("_fx".equals(zzjuVar.m18466H())) {
                                                                    it4.remove();
                                                                    z5 = true;
                                                                } else if ("_f".equals(zzjuVar.m18466H())) {
                                                                    m19623l0();
                                                                    zzjyVarM19660u = zzoj.m19660u(zzjuVar, "_pfo");
                                                                    if (zzjyVarM19660u != null) {
                                                                        lValueOf = Long.valueOf(zzjyVarM19660u.m18496H());
                                                                    }
                                                                    m19623l0();
                                                                    zzjyVarM19660u2 = zzoj.m19660u(zzjuVar, "_uwa");
                                                                    if (zzjyVarM19660u2 != null) {
                                                                        lValueOf2 = Long.valueOf(zzjyVarM19660u2.m18496H());
                                                                    }
                                                                } else {
                                                                    it4 = it4;
                                                                }
                                                                z6 = true;
                                                            }
                                                            if (z5) {
                                                                zzkeVar.m17918k();
                                                                ((zzkf) zzkeVar.f27016b).m18686o0();
                                                                zzkeVar.m17918k();
                                                                ((zzkf) zzkeVar.f27016b).m18683n0(arrayList5);
                                                            }
                                                            if (z6) {
                                                                m19640v(zzkeVar.m18566x(), true, lValueOf, lValueOf2);
                                                            }
                                                        } else {
                                                            arrayList5 = new ArrayList(zzkeVar.m18549U());
                                                            it4 = arrayList5.iterator();
                                                            z5 = false;
                                                            z6 = false;
                                                            lValueOf = null;
                                                            lValueOf2 = null;
                                                            while (it4.hasNext()) {
                                                                zzjuVar = (com.google.android.gms.internal.measurement.zzju) it4.next();
                                                                it4 = it4;
                                                                if ("_fx".equals(zzjuVar.m18466H())) {
                                                                    it4.remove();
                                                                    z5 = true;
                                                                } else if ("_f".equals(zzjuVar.m18466H())) {
                                                                    m19623l0();
                                                                    zzjyVarM19660u = zzoj.m19660u(zzjuVar, "_pfo");
                                                                    if (zzjyVarM19660u != null) {
                                                                        lValueOf = Long.valueOf(zzjyVarM19660u.m18496H());
                                                                    }
                                                                    m19623l0();
                                                                    zzjyVarM19660u2 = zzoj.m19660u(zzjuVar, "_uwa");
                                                                    if (zzjyVarM19660u2 != null) {
                                                                        lValueOf2 = Long.valueOf(zzjyVarM19660u2.m18496H());
                                                                    }
                                                                } else {
                                                                    it4 = it4;
                                                                }
                                                                z6 = true;
                                                            }
                                                            if (z5) {
                                                                zzkeVar.m17918k();
                                                                ((zzkf) zzkeVar.f27016b).m18686o0();
                                                                zzkeVar.m17918k();
                                                                ((zzkf) zzkeVar.f27016b).m18683n0(arrayList5);
                                                            }
                                                            if (z6) {
                                                                m19640v(zzkeVar.m18566x(), true, lValueOf, lValueOf2);
                                                            }
                                                        }
                                                        if (zzkeVar.m18550V() != 0) {
                                                            if (m19613g0().m19330q(str6, zzgo.f28360z0)) {
                                                                byte[] bArrM17836j = ((zzkf) zzkeVar.m17920m()).m17836j();
                                                                m19584W(zzojVar);
                                                                long jM19673Q = zzojVar.m19673Q(bArrM17836j);
                                                                zzkeVar.m17918k();
                                                                ((zzkf) zzkeVar.f27016b).m18675k1(jM19673Q);
                                                            }
                                                            zzkuVar = zznrVarM19576h.f28578d;
                                                            if (zzkuVar != null) {
                                                                zzkeVar.m17918k();
                                                                ((zzkf) zzkeVar.f27016b).m18711w1(zzkuVar);
                                                            }
                                                            zzkbVarM18513J.m17918k();
                                                            ((zzkd) zzkbVarM18513J.f27016b).m18523M((zzkf) zzkeVar.m17920m());
                                                        }
                                                        i++;
                                                        arrayList = arrayList;
                                                        zM19330q = z3;
                                                        str2 = str3;
                                                        size = i8;
                                                        listSubList = list;
                                                        zzfgVar2 = zzfgVar2;
                                                    }
                                                    arrayList2 = arrayList;
                                                    if (((zzkd) zzkbVarM18513J.f27016b).m18516D() == 0) {
                                                        m19632q(arrayList2);
                                                        m19643y(false, 204, null, null, str6, Collections.EMPTY_LIST, null);
                                                        return;
                                                    }
                                                    zzkdVar = (zzkd) zzkbVarM18513J.m17920m();
                                                    arrayList3 = new ArrayList();
                                                    if (zzhcVar == zzhc.SGTM_CLIENT) {
                                                        z4 = true;
                                                    } else {
                                                        z4 = false;
                                                    }
                                                    zzhcVar2 = zzhc.SGTM;
                                                    if (zzhcVar == zzhcVar2) {
                                                        it = ((zzkd) zzkbVarM18513J.m17920m()).m18515C().iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                if (((zzkf) it.next()).m18646a0()) {
                                                                    string = UUID.randomUUID().toString();
                                                                    break;
                                                                }
                                                            } else {
                                                                string = null;
                                                                break;
                                                            }
                                                        }
                                                        zzkd zzkdVar3 = (zzkd) zzkbVarM18513J.m17920m();
                                                        mo19497a().mo18207f();
                                                        m19627n0();
                                                        zzkbVarM18514K = zzkd.m18514K(zzkdVar3);
                                                        if (!TextUtils.isEmpty(string)) {
                                                            zzkbVarM18514K.m17918k();
                                                            ((zzkd) zzkbVarM18514K.f27016b).m18526P(string);
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        str4 = (String) zzieVar.f28465m.get(str6);
                                                        if (!TextUtils.isEmpty(str4)) {
                                                            zzkbVarM18514K.m17918k();
                                                            ((zzkd) zzkbVarM18514K.f27016b).m18527Q(str4);
                                                        }
                                                        arrayList4 = new ArrayList();
                                                        it2 = zzkdVar3.m18515C().iterator();
                                                        while (it2.hasNext()) {
                                                            zzke zzkeVarM18569j0 = zzkf.m18569j0((zzkf) it2.next());
                                                            zzkeVarM18569j0.m17918k();
                                                            ((zzkf) zzkeVarM18569j0.f27016b).m18665g1();
                                                            arrayList4.add((zzkf) zzkeVarM18569j0.m17920m());
                                                            zzkbVarM18513J = zzkbVarM18513J;
                                                        }
                                                        zzkbVar = zzkbVarM18513J;
                                                        zzkbVarM18514K.m17918k();
                                                        ((zzkd) zzkbVarM18514K.f27016b).m18525O();
                                                        zzkbVarM18514K.m17918k();
                                                        ((zzkd) zzkbVarM18514K.f27016b).m18524N(arrayList4);
                                                        zzhd zzhdVar = mo19499c().f28400n;
                                                        if (TextUtils.isEmpty(string)) {
                                                            strM18519G = POBCommonConstants.NULL_VALUE;
                                                        } else {
                                                            strM18519G = ((zzkd) zzkbVarM18514K.f27016b).m18519G();
                                                        }
                                                        zzhdVar.m19445b(strM18519G, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                        zzkdVar2 = (zzkd) zzkbVarM18514K.m17920m();
                                                        if (!TextUtils.isEmpty(string)) {
                                                            zzkd zzkdVar4 = (zzkd) zzkbVar.m17920m();
                                                            mo19497a().mo18207f();
                                                            m19627n0();
                                                            zzkbVarM18513J2 = zzkd.m18513J();
                                                            mo19499c().f28400n.m19445b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                            zzkbVarM18513J2.m17918k();
                                                            ((zzkd) zzkbVarM18513J2.f27016b).m18526P(string);
                                                            it3 = zzkdVar4.m18515C().iterator();
                                                            while (it3.hasNext()) {
                                                                zzkf zzkfVar4 = (zzkf) it3.next();
                                                                zzke zzkeVarM18568i0 = zzkf.m18568i0();
                                                                String strM18649b0 = zzkfVar4.m18649b0();
                                                                zzkeVarM18568i0.m17918k();
                                                                Iterator it6 = it3;
                                                                ((zzkf) zzkeVarM18568i0.f27016b).m18662f1(strM18649b0);
                                                                int iM18641Y0 = zzkfVar4.m18641Y0();
                                                                zzkeVarM18568i0.m17918k();
                                                                ((zzkf) zzkeVarM18568i0.f27016b).m18705u1(iM18641Y0);
                                                                zzkbVarM18513J2.m17918k();
                                                                ((zzkd) zzkbVarM18513J2.f27016b).m18523M((zzkf) zzkeVarM18568i0.m17920m());
                                                                it3 = it6;
                                                            }
                                                            zzkd zzkdVar5 = (zzkd) zzkbVarM18513J2.m17920m();
                                                            zzie zzieVar2 = zznsVar.f56132b.f28594a;
                                                            m19584W(zzieVar2);
                                                            zzieVar2.mo18207f();
                                                            zzieVar2.m19481m(str6);
                                                            str5 = (String) zzieVar2.f28465m.get(str6);
                                                            zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                                                            zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                                                            if (TextUtils.isEmpty(str5)) {
                                                                String str7 = (String) zzgo.f28345s.m19406a(null);
                                                                if (z4) {
                                                                    zzhcVar5 = zzhcVar4;
                                                                } else {
                                                                    zzhcVar5 = zzhcVar3;
                                                                }
                                                                zznrVar = new zznr(str7, Collections.EMPTY_MAP, zzhcVar5, null);
                                                            } else {
                                                                Uri uri = Uri.parse((String) zzgo.f28345s.m19406a(null));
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
                                                                zznrVar = new zznr(string2, Collections.EMPTY_MAP, zzhcVar6, null);
                                                            }
                                                            arrayList3.add(Pair.create(zzkdVar5, zznrVar));
                                                        }
                                                        if (z4) {
                                                            zzkbVar2 = (zzkb) zzkdVar2.m17940s();
                                                            for (i2 = 0; i2 < zzkdVar2.m18516D(); i2++) {
                                                                zzke zzkeVar2 = (zzke) zzkdVar2.m18517E(i2).m17940s();
                                                                zzkeVar2.m17918k();
                                                                ((zzkf) zzkeVar2.f27016b).m18704u0();
                                                                zzkeVar2.m17918k();
                                                                ((zzkf) zzkeVar2.f27016b).m18714x1(j);
                                                                zzkbVar2.m17918k();
                                                                ((zzkd) zzkbVar2.f27016b).m18522L(i2, (zzkf) zzkeVar2.m17920m());
                                                            }
                                                            arrayList3.add(Pair.create((zzkd) zzkbVar2.m17920m(), zznrVarM19576h));
                                                            m19632q(arrayList2);
                                                            m19643y(false, 204, null, null, str, arrayList3, null);
                                                            if (m19638t(str, str3)) {
                                                                mo19499c().f28400n.m19446c("[sgtm] sgtm destination is not ready. appId, url", str, str3);
                                                                return;
                                                            }
                                                            mo19499c().f28400n.m19445b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                            Intent intent = new Intent();
                                                            intent.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                            intent.setPackage(str);
                                                            m19582U(zziiVar.f28475a, intent);
                                                            return;
                                                        }
                                                        str6 = str;
                                                        zzkdVar = zzkdVar2;
                                                    } else if (z4) {
                                                        z4 = true;
                                                        it = ((zzkd) zzkbVarM18513J.m17920m()).m18515C().iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                if (((zzkf) it.next()).m18646a0()) {
                                                                    string = UUID.randomUUID().toString();
                                                                    break;
                                                                }
                                                            } else {
                                                                string = null;
                                                                break;
                                                            }
                                                        }
                                                        zzkd zzkdVar6 = (zzkd) zzkbVarM18513J.m17920m();
                                                        mo19497a().mo18207f();
                                                        m19627n0();
                                                        zzkbVarM18514K = zzkd.m18514K(zzkdVar6);
                                                        if (!TextUtils.isEmpty(string)) {
                                                            zzkbVarM18514K.m17918k();
                                                            ((zzkd) zzkbVarM18514K.f27016b).m18526P(string);
                                                        }
                                                        m19584W(zzieVar);
                                                        zzieVar.mo18207f();
                                                        zzieVar.m19481m(str6);
                                                        str4 = (String) zzieVar.f28465m.get(str6);
                                                        if (!TextUtils.isEmpty(str4)) {
                                                            zzkbVarM18514K.m17918k();
                                                            ((zzkd) zzkbVarM18514K.f27016b).m18527Q(str4);
                                                        }
                                                        arrayList4 = new ArrayList();
                                                        it2 = zzkdVar6.m18515C().iterator();
                                                        while (it2.hasNext()) {
                                                            zzke zzkeVarM18569j1 = zzkf.m18569j0((zzkf) it2.next());
                                                            zzkeVarM18569j1.m17918k();
                                                            ((zzkf) zzkeVarM18569j1.f27016b).m18665g1();
                                                            arrayList4.add((zzkf) zzkeVarM18569j1.m17920m());
                                                            zzkbVarM18513J = zzkbVarM18513J;
                                                        }
                                                        zzkbVar = zzkbVarM18513J;
                                                        zzkbVarM18514K.m17918k();
                                                        ((zzkd) zzkbVarM18514K.f27016b).m18525O();
                                                        zzkbVarM18514K.m17918k();
                                                        ((zzkd) zzkbVarM18514K.f27016b).m18524N(arrayList4);
                                                        zzhd zzhdVar2 = mo19499c().f28400n;
                                                        if (TextUtils.isEmpty(string)) {
                                                            strM18519G = POBCommonConstants.NULL_VALUE;
                                                        } else {
                                                            strM18519G = ((zzkd) zzkbVarM18514K.f27016b).m18519G();
                                                        }
                                                        zzhdVar2.m19445b(strM18519G, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
                                                        zzkdVar2 = (zzkd) zzkbVarM18514K.m17920m();
                                                        if (!TextUtils.isEmpty(string)) {
                                                            zzkd zzkdVar7 = (zzkd) zzkbVar.m17920m();
                                                            mo19497a().mo18207f();
                                                            m19627n0();
                                                            zzkbVarM18513J2 = zzkd.m18513J();
                                                            mo19499c().f28400n.m19445b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                                                            zzkbVarM18513J2.m17918k();
                                                            ((zzkd) zzkbVarM18513J2.f27016b).m18526P(string);
                                                            it3 = zzkdVar7.m18515C().iterator();
                                                            while (it3.hasNext()) {
                                                                zzkf zzkfVar5 = (zzkf) it3.next();
                                                                zzke zzkeVarM18568i1 = zzkf.m18568i0();
                                                                String strM18649b1 = zzkfVar5.m18649b0();
                                                                zzkeVarM18568i1.m17918k();
                                                                Iterator it7 = it3;
                                                                ((zzkf) zzkeVarM18568i1.f27016b).m18662f1(strM18649b1);
                                                                int iM18641Y1 = zzkfVar5.m18641Y0();
                                                                zzkeVarM18568i1.m17918k();
                                                                ((zzkf) zzkeVarM18568i1.f27016b).m18705u1(iM18641Y1);
                                                                zzkbVarM18513J2.m17918k();
                                                                ((zzkd) zzkbVarM18513J2.f27016b).m18523M((zzkf) zzkeVarM18568i1.m17920m());
                                                                it3 = it7;
                                                            }
                                                            zzkd zzkdVar8 = (zzkd) zzkbVarM18513J2.m17920m();
                                                            zzie zzieVar3 = zznsVar.f56132b.f28594a;
                                                            m19584W(zzieVar3);
                                                            zzieVar3.mo18207f();
                                                            zzieVar3.m19481m(str6);
                                                            str5 = (String) zzieVar3.f28465m.get(str6);
                                                            zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                                                            zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                                                            if (TextUtils.isEmpty(str5)) {
                                                                Uri uri2 = Uri.parse((String) zzgo.f28345s.m19406a(null));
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
                                                                zznrVar = new zznr(string3, Collections.EMPTY_MAP, zzhcVar6, null);
                                                            } else {
                                                                String str8 = (String) zzgo.f28345s.m19406a(null);
                                                                if (z4) {
                                                                    zzhcVar5 = zzhcVar4;
                                                                } else {
                                                                    zzhcVar5 = zzhcVar3;
                                                                }
                                                                zznrVar = new zznr(str8, Collections.EMPTY_MAP, zzhcVar5, null);
                                                            }
                                                            arrayList3.add(Pair.create(zzkdVar8, zznrVar));
                                                        }
                                                        if (z4) {
                                                            zzkbVar2 = (zzkb) zzkdVar2.m17940s();
                                                            while (i2 < zzkdVar2.m18516D()) {
                                                                zzke zzkeVar3 = (zzke) zzkdVar2.m18517E(i2).m17940s();
                                                                zzkeVar3.m17918k();
                                                                ((zzkf) zzkeVar3.f27016b).m18704u0();
                                                                zzkeVar3.m17918k();
                                                                ((zzkf) zzkeVar3.f27016b).m18714x1(j);
                                                                zzkbVar2.m17918k();
                                                                ((zzkd) zzkbVar2.f27016b).m18522L(i2, (zzkf) zzkeVar3.m17920m());
                                                            }
                                                            arrayList3.add(Pair.create((zzkd) zzkbVar2.m17920m(), zznrVarM19576h));
                                                            m19632q(arrayList2);
                                                            m19643y(false, 204, null, null, str, arrayList3, null);
                                                            if (m19638t(str, str3)) {
                                                                mo19499c().f28400n.m19446c("[sgtm] sgtm destination is not ready. appId, url", str, str3);
                                                                return;
                                                            }
                                                            mo19499c().f28400n.m19445b(str, "[sgtm] Sending sgtm batches available notification to app");
                                                            Intent intent2 = new Intent();
                                                            intent2.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                                                            intent2.setPackage(str);
                                                            m19582U(zziiVar.f28475a, intent2);
                                                            return;
                                                        }
                                                        str6 = str;
                                                        zzkdVar = zzkdVar2;
                                                    }
                                                    zzhkVar = this.f28595b;
                                                    m19584W(zzhkVar);
                                                    if (zzhkVar.m19460l()) {
                                                        if (Log.isLoggable(mo19499c().m19457r(), 2)) {
                                                            m19584W(zzojVar);
                                                            strM19668I = zzojVar.m19668I(zzkdVar);
                                                        } else {
                                                            strM19668I = null;
                                                        }
                                                        m19623l0();
                                                        byte[] bArrM17836j2 = zzkdVar.m17836j();
                                                        m19632q(arrayList2);
                                                        if (m19613g0().m19330q(null, zzgo.f28275Q0)) {
                                                            mo19497a().mo18207f();
                                                            i3 = 0;
                                                            iM18657d2 = 0;
                                                            for (zzkf zzkfVar6 : zzkdVar.m18515C()) {
                                                                if (zzkfVar6.m18578D0() <= 0) {
                                                                    i3++;
                                                                    iM18657d2 += zzkfVar6.m18657d2();
                                                                }
                                                            }
                                                            m19602T(i3, iM18657d2, str6, "sgtm");
                                                        }
                                                        this.f28602i.f28560i.m19466b(j);
                                                        mo19499c().f28400n.m19447d("Uploading data. app, uncompressed size, data", str6, Integer.valueOf(bArrM17836j2.length), strM19668I);
                                                        this.f28615v = true;
                                                        m19584W(zzhkVar);
                                                        zzhkVar.m19461m(str6, zznrVarM19576h, zzkdVar, new f94(16, this, str6, arrayList3));
                                                    }
                                                    return;
                                                }
                                            }
                                            gZIPInputStream.close();
                                            byteArrayInputStream.close();
                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                            if (arrayList6.isEmpty() || byteArray.length + length <= iMax) {
                                                try {
                                                    zzke zzkeVar4 = (zzke) zzoj.m19652S(zzkf.m18568i0(), byteArray);
                                                    if (!arrayList6.isEmpty()) {
                                                        zzkf zzkfVar7 = (zzkf) ((Pair) arrayList6.get(0)).first;
                                                        zzkf zzkfVar8 = (zzkf) zzkeVar4.m17920m();
                                                        if (zzkfVar7.m18596J0().equals(zzkfVar8.m18596J0()) && zzkfVar7.m18614P0().equals(zzkfVar8.m18614P0()) && zzkfVar7.m18620R0() == zzkfVar8.m18620R0() && zzkfVar7.m18626T0().equals(zzkfVar8.m18626T0())) {
                                                            Iterator it8 = zzkfVar7.m18663f2().iterator();
                                                            while (true) {
                                                                jM18768I = -1;
                                                                Iterator it9 = it8;
                                                                if (!it8.hasNext()) {
                                                                    zzkfVar3 = zzkfVar8;
                                                                    jM18768I2 = -1;
                                                                    break;
                                                                }
                                                                zzkw zzkwVar = (zzkw) it9.next();
                                                                zzkfVar3 = zzkfVar8;
                                                                if ("_npa".equals(zzkwVar.m18764E())) {
                                                                    jM18768I2 = zzkwVar.m18768I();
                                                                    break;
                                                                } else {
                                                                    it8 = it9;
                                                                    zzkfVar8 = zzkfVar3;
                                                                }
                                                            }
                                                            Iterator<E> it10 = zzkfVar3.m18663f2().iterator();
                                                            while (true) {
                                                                if (!it10.hasNext()) {
                                                                    j2 = jM18768I2;
                                                                    break;
                                                                }
                                                                zzkw zzkwVar2 = (zzkw) it10.next();
                                                                j2 = jM18768I2;
                                                                if ("_npa".equals(zzkwVar2.m18764E())) {
                                                                    jM18768I = zzkwVar2.m18768I();
                                                                    break;
                                                                }
                                                                jM18768I2 = j2;
                                                            }
                                                            if (j2 != jM18768I) {
                                                            }
                                                        }
                                                    }
                                                    if (!cursorQuery.isNull(2)) {
                                                        int i9 = cursorQuery.getInt(2);
                                                        zzkeVar4.m17918k();
                                                        ((zzkf) zzkeVar4.f27016b).m18668h1(i9);
                                                    }
                                                    length += byteArray.length;
                                                    arrayList6.add(Pair.create((zzkf) zzkeVar4.m17920m(), Long.valueOf(j3)));
                                                } catch (IOException e3) {
                                                    zzhf zzhfVar3 = zziiVar2.f28480f;
                                                    zzii.m19496m(zzhfVar3);
                                                    zzhfVar3.f28392f.m19446c("Failed to merge queued bundle. appId", zzhf.m19448p(str6), e3);
                                                }
                                                cursor2 = cursorQuery;
                                                if (cursor2.moveToNext() || length > iMax) {
                                                    break;
                                                    break;
                                                }
                                                zzfrVar2 = zzfrVar;
                                                cursorQuery = cursor2;
                                                i5 = 0;
                                                i6 = 1;
                                            }
                                            cursor2 = cursorQuery;
                                            break;
                                        } catch (IOException e4) {
                                            e = e4;
                                            cursor2 = cursorQuery;
                                        }
                                    } catch (IOException e5) {
                                        e = e5;
                                        zzfrVar = zzfrVar2;
                                    }
                                } catch (IOException e6) {
                                    e = e6;
                                    zzfrVar = zzfrVar2;
                                    cursor2 = cursorQuery;
                                }
                            } catch (SQLiteException e7) {
                                e = e7;
                                zzhf zzhfVar4 = zziiVar2.f28480f;
                                zzii.m19496m(zzhfVar4);
                                zzhfVar4.f28392f.m19446c("Error querying bundles. appId", zzhf.m19448p(str6), e);
                                listSubList = Collections.EMPTY_LIST;
                                if (cursor2 != null) {
                                    cursor2.close();
                                }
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
                    zzhf zzhfVar5 = zziiVar2.f28480f;
                    zzii.m19496m(zzhfVar5);
                    zzhfVar5.f28392f.m19446c("Error querying bundles. appId", zzhf.m19448p(str6), e);
                    listSubList = Collections.EMPTY_LIST;
                    if (cursor2 != null) {
                        cursor2.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    Cursor cursor3 = cursorQuery;
                    cursor = cursor3;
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
            mo19499c().f28400n.m19445b(str6, "No bundles to upload. appId");
            return;
        }
        if (m19613g0().m19330q(str6, zzgo.f28266M)) {
            mo19497a().mo18207f();
            if (this.f28619z != null) {
                mo19499c().f28400n.m19444a("Uploading requested multiple times");
                return;
            }
        }
        zzfgVar = zzfg.AD_STORAGE;
        if (m19611f(str6).m18120i(zzfgVar)) {
            it5 = listSubList.iterator();
            while (true) {
                if (it5.hasNext()) {
                    strM18592I2 = null;
                    break;
                }
                zzkfVar2 = (zzkf) ((Pair) it5.next()).first;
                if (!zzkfVar2.m18592I().isEmpty()) {
                    strM18592I2 = zzkfVar2.m18592I();
                    break;
                }
            }
            if (strM18592I2 != null) {
                while (i4 < listSubList.size()) {
                    zzkfVar = (zzkf) ((Pair) listSubList.get(i4)).first;
                    if (!zzkfVar.m18592I().isEmpty() && !zzkfVar.m18592I().equals(strM18592I2)) {
                        listSubList = listSubList.subList(0, i4);
                        break;
                    }
                }
            }
        }
        zzkbVarM18513J = zzkd.m18513J();
        size = listSubList.size();
        arrayList = new ArrayList(listSubList.size());
        if ("1".equals(m19613g0().f28147d.mo19479i(str6, "gaia_collection_enabled")) || !m19611f(str6).m18120i(zzfgVar)) {
            z = false;
        } else {
            z = true;
        }
        zM18120i = m19611f(str6).m18120i(zzfgVar);
        zzfgVar2 = zzfg.ANALYTICS_STORAGE;
        zM18120i2 = m19611f(str6).m18120i(zzfgVar2);
        zM19330q = m19613g0().m19330q(str6, zzgo.f28265L0);
        zznsVar = this.f28603j;
        zznrVarM19576h = zznsVar.m19576h(str6);
        str2 = zznrVarM19576h.f28575a;
        zzhcVar = zznrVarM19576h.f28577c;
        z2 = z;
        i = 0;
        while (true) {
            zzieVar = this.f28594a;
            z3 = zM19330q;
            zzojVar = this.f28600g;
            str3 = str2;
            zziiVar = this.f28606m;
            if (i < size) {
                break;
                break;
            }
            int i10 = size;
            zzkeVar = (zzke) ((zzkf) ((Pair) listSubList.get(i)).first).m17940s();
            List list2 = listSubList;
            arrayList.add((Long) ((Pair) listSubList.get(i)).second);
            m19613g0().m19326m();
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18597J1();
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18701t0(j);
            zziiVar.getClass();
            zzkeVar.m17918k();
            ((zzkf) zzkeVar.f27016b).m18633V1();
            if (!z2) {
                if (!((zzkf) zzkeVar.f27016b).m18649b0().isEmpty()) {
                    mo19499c().f28400n.m19445b(str6, "dsid is cleared since it's not enabled to upload");
                }
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18665g1();
            }
            if (!zM18120i) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18603L1();
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18609N1();
            }
            if (!zM18120i2) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18615P1();
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            c5709zd = zzieVar.f28457e;
            set = (Set) c5709zd.get(str6);
            if (set != null) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18687o1(set);
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            if (c5709zd.get(str6) != null && (((Set) c5709zd.get(str6)).contains("device_model") || ((Set) c5709zd.get(str6)).contains(DeviceRequestsHelper.DEVICE_INFO_PARAM))) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18576C1();
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            if (c5709zd.get(str6) == null && (((Set) c5709zd.get(str6)).contains("os_version") || ((Set) c5709zd.get(str6)).contains(DeviceRequestsHelper.DEVICE_INFO_PARAM))) {
                String strM18703t2 = ((zzkf) zzkeVar.f27016b).m18703t2();
                if (!TextUtils.isEmpty(strM18703t2) && (iIndexOf = strM18703t2.indexOf(".")) != -1) {
                    String strSubstring = strM18703t2.substring(0, iIndexOf);
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18571A1(strSubstring);
                }
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            if (c5709zd.get(str6) != null && ((Set) c5709zd.get(str6)).contains("user_id") && (iM19653T = zzoj.m19653T(zzkeVar, "_id")) != -1) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18698s0(iM19653T);
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            if (c5709zd.get(str6) != null && ((Set) c5709zd.get(str6)).contains("google_signals")) {
                if (!((zzkf) zzkeVar.f27016b).m18649b0().isEmpty()) {
                    mo19499c().f28400n.m19445b(str6, "dsid is cleared due to data control");
                }
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18665g1();
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            if (c5709zd.get(str6) == null && ((Set) c5709zd.get(str6)).contains("app_instance_id")) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18615P1();
                if (m19611f(str6).m18120i(zzfgVar2)) {
                    HashMap map = this.f28587E;
                    g35 g35Var2 = (g35) map.get(str6);
                    if (g35Var2 != null) {
                        long jM19327n = m19613g0().m19327n(str6, zzgo.f28348t0) + g35Var2.f39704b;
                        ((DefaultClock) mo19500d()).getClass();
                        if (jM19327n < SystemClock.elapsedRealtime()) {
                            byte[] bArr2 = new byte[16];
                            m19625m0().m19721k0().nextBytes(bArr2);
                            g35Var = new g35(this, String.format(Locale.US, "%032x", new BigInteger(1, bArr2)));
                            map.put(str6, g35Var);
                        } else {
                            g35Var = g35Var2;
                        }
                    } else {
                        byte[] bArr3 = new byte[16];
                        m19625m0().m19721k0().nextBytes(bArr3);
                        g35Var = new g35(this, String.format(Locale.US, "%032x", new BigInteger(1, bArr3)));
                        map.put(str6, g35Var);
                    }
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18690p1(g35Var.f39703a);
                } else {
                    zzfgVar2 = zzfgVar2;
                }
            } else {
                zzfgVar2 = zzfgVar2;
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            if (c5709zd.get(str6) != null && ((Set) c5709zd.get(str6)).contains("enhanced_user_id")) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18684n1();
            }
            if (!z3) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18684n1();
            }
            if (!zM18120i2) {
                zzkeVar.m17918k();
                ((zzkf) zzkeVar.f27016b).m18639X1();
            }
            strM18592I = ((zzkf) zzkeVar.f27016b).m18592I();
            if (TextUtils.isEmpty(strM18592I) || strM18592I.equals("00000000-0000-0000-0000-000000000000")) {
                arrayList5 = new ArrayList(zzkeVar.m18549U());
                it4 = arrayList5.iterator();
                z5 = false;
                z6 = false;
                lValueOf = null;
                lValueOf2 = null;
                while (it4.hasNext()) {
                    zzjuVar = (com.google.android.gms.internal.measurement.zzju) it4.next();
                    it4 = it4;
                    if ("_fx".equals(zzjuVar.m18466H())) {
                        it4.remove();
                        z5 = true;
                    } else if ("_f".equals(zzjuVar.m18466H())) {
                        m19623l0();
                        zzjyVarM19660u = zzoj.m19660u(zzjuVar, "_pfo");
                        if (zzjyVarM19660u != null) {
                            lValueOf = Long.valueOf(zzjyVarM19660u.m18496H());
                        }
                        m19623l0();
                        zzjyVarM19660u2 = zzoj.m19660u(zzjuVar, "_uwa");
                        if (zzjyVarM19660u2 != null) {
                            lValueOf2 = Long.valueOf(zzjyVarM19660u2.m18496H());
                        }
                    } else {
                        it4 = it4;
                    }
                    z6 = true;
                }
                if (z5) {
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18686o0();
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18683n0(arrayList5);
                }
                if (z6) {
                    m19640v(zzkeVar.m18566x(), true, lValueOf, lValueOf2);
                }
            }
            if (zzkeVar.m18550V() != 0) {
                if (m19613g0().m19330q(str6, zzgo.f28360z0)) {
                    byte[] bArrM17836j3 = ((zzkf) zzkeVar.m17920m()).m17836j();
                    m19584W(zzojVar);
                    long jM19673Q2 = zzojVar.m19673Q(bArrM17836j3);
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18675k1(jM19673Q2);
                }
                zzkuVar = zznrVarM19576h.f28578d;
                if (zzkuVar != null) {
                    zzkeVar.m17918k();
                    ((zzkf) zzkeVar.f27016b).m18711w1(zzkuVar);
                }
                zzkbVarM18513J.m17918k();
                ((zzkd) zzkbVarM18513J.f27016b).m18523M((zzkf) zzkeVar.m17920m());
            }
            i++;
            arrayList = arrayList;
            zM19330q = z3;
            str2 = str3;
            size = i10;
            listSubList = list2;
            zzfgVar2 = zzfgVar2;
        }
        arrayList2 = arrayList;
        if (((zzkd) zzkbVarM18513J.f27016b).m18516D() == 0) {
            m19632q(arrayList2);
            m19643y(false, 204, null, null, str6, Collections.EMPTY_LIST, null);
            return;
        }
        zzkdVar = (zzkd) zzkbVarM18513J.m17920m();
        arrayList3 = new ArrayList();
        if (zzhcVar == zzhc.SGTM_CLIENT) {
            z4 = true;
        } else {
            z4 = false;
        }
        zzhcVar2 = zzhc.SGTM;
        if (zzhcVar == zzhcVar2) {
            it = ((zzkd) zzkbVarM18513J.m17920m()).m18515C().iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((zzkf) it.next()).m18646a0()) {
                        string = UUID.randomUUID().toString();
                        break;
                    }
                } else {
                    string = null;
                    break;
                }
            }
            zzkd zzkdVar9 = (zzkd) zzkbVarM18513J.m17920m();
            mo19497a().mo18207f();
            m19627n0();
            zzkbVarM18514K = zzkd.m18514K(zzkdVar9);
            if (!TextUtils.isEmpty(string)) {
                zzkbVarM18514K.m17918k();
                ((zzkd) zzkbVarM18514K.f27016b).m18526P(string);
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            str4 = (String) zzieVar.f28465m.get(str6);
            if (!TextUtils.isEmpty(str4)) {
                zzkbVarM18514K.m17918k();
                ((zzkd) zzkbVarM18514K.f27016b).m18527Q(str4);
            }
            arrayList4 = new ArrayList();
            it2 = zzkdVar9.m18515C().iterator();
            while (it2.hasNext()) {
                zzke zzkeVarM18569j2 = zzkf.m18569j0((zzkf) it2.next());
                zzkeVarM18569j2.m17918k();
                ((zzkf) zzkeVarM18569j2.f27016b).m18665g1();
                arrayList4.add((zzkf) zzkeVarM18569j2.m17920m());
                zzkbVarM18513J = zzkbVarM18513J;
            }
            zzkbVar = zzkbVarM18513J;
            zzkbVarM18514K.m17918k();
            ((zzkd) zzkbVarM18514K.f27016b).m18525O();
            zzkbVarM18514K.m17918k();
            ((zzkd) zzkbVarM18514K.f27016b).m18524N(arrayList4);
            zzhd zzhdVar3 = mo19499c().f28400n;
            if (TextUtils.isEmpty(string)) {
                strM18519G = POBCommonConstants.NULL_VALUE;
            } else {
                strM18519G = ((zzkd) zzkbVarM18514K.f27016b).m18519G();
            }
            zzhdVar3.m19445b(strM18519G, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
            zzkdVar2 = (zzkd) zzkbVarM18514K.m17920m();
            if (!TextUtils.isEmpty(string)) {
                zzkd zzkdVar10 = (zzkd) zzkbVar.m17920m();
                mo19497a().mo18207f();
                m19627n0();
                zzkbVarM18513J2 = zzkd.m18513J();
                mo19499c().f28400n.m19445b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                zzkbVarM18513J2.m17918k();
                ((zzkd) zzkbVarM18513J2.f27016b).m18526P(string);
                it3 = zzkdVar10.m18515C().iterator();
                while (it3.hasNext()) {
                    zzkf zzkfVar9 = (zzkf) it3.next();
                    zzke zzkeVarM18568i2 = zzkf.m18568i0();
                    String strM18649b2 = zzkfVar9.m18649b0();
                    zzkeVarM18568i2.m17918k();
                    Iterator it11 = it3;
                    ((zzkf) zzkeVarM18568i2.f27016b).m18662f1(strM18649b2);
                    int iM18641Y2 = zzkfVar9.m18641Y0();
                    zzkeVarM18568i2.m17918k();
                    ((zzkf) zzkeVarM18568i2.f27016b).m18705u1(iM18641Y2);
                    zzkbVarM18513J2.m17918k();
                    ((zzkd) zzkbVarM18513J2.f27016b).m18523M((zzkf) zzkeVarM18568i2.m17920m());
                    it3 = it11;
                }
                zzkd zzkdVar11 = (zzkd) zzkbVarM18513J2.m17920m();
                zzie zzieVar4 = zznsVar.f56132b.f28594a;
                m19584W(zzieVar4);
                zzieVar4.mo18207f();
                zzieVar4.m19481m(str6);
                str5 = (String) zzieVar4.f28465m.get(str6);
                zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                if (TextUtils.isEmpty(str5)) {
                    Uri uri3 = Uri.parse((String) zzgo.f28345s.m19406a(null));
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
                    zznrVar = new zznr(string4, Collections.EMPTY_MAP, zzhcVar6, null);
                } else {
                    String str9 = (String) zzgo.f28345s.m19406a(null);
                    if (z4) {
                        zzhcVar5 = zzhcVar4;
                    } else {
                        zzhcVar5 = zzhcVar3;
                    }
                    zznrVar = new zznr(str9, Collections.EMPTY_MAP, zzhcVar5, null);
                }
                arrayList3.add(Pair.create(zzkdVar11, zznrVar));
            }
            if (z4) {
                zzkbVar2 = (zzkb) zzkdVar2.m17940s();
                while (i2 < zzkdVar2.m18516D()) {
                    zzke zzkeVar5 = (zzke) zzkdVar2.m18517E(i2).m17940s();
                    zzkeVar5.m17918k();
                    ((zzkf) zzkeVar5.f27016b).m18704u0();
                    zzkeVar5.m17918k();
                    ((zzkf) zzkeVar5.f27016b).m18714x1(j);
                    zzkbVar2.m17918k();
                    ((zzkd) zzkbVar2.f27016b).m18522L(i2, (zzkf) zzkeVar5.m17920m());
                }
                arrayList3.add(Pair.create((zzkd) zzkbVar2.m17920m(), zznrVarM19576h));
                m19632q(arrayList2);
                m19643y(false, 204, null, null, str, arrayList3, null);
                if (m19638t(str, str3)) {
                    mo19499c().f28400n.m19446c("[sgtm] sgtm destination is not ready. appId, url", str, str3);
                    return;
                }
                mo19499c().f28400n.m19445b(str, "[sgtm] Sending sgtm batches available notification to app");
                Intent intent3 = new Intent();
                intent3.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                intent3.setPackage(str);
                m19582U(zziiVar.f28475a, intent3);
                return;
            }
            str6 = str;
            zzkdVar = zzkdVar2;
        } else if (z4) {
            z4 = true;
            it = ((zzkd) zzkbVarM18513J.m17920m()).m18515C().iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((zzkf) it.next()).m18646a0()) {
                        string = UUID.randomUUID().toString();
                        break;
                    }
                } else {
                    string = null;
                    break;
                }
            }
            zzkd zzkdVar12 = (zzkd) zzkbVarM18513J.m17920m();
            mo19497a().mo18207f();
            m19627n0();
            zzkbVarM18514K = zzkd.m18514K(zzkdVar12);
            if (!TextUtils.isEmpty(string)) {
                zzkbVarM18514K.m17918k();
                ((zzkd) zzkbVarM18514K.f27016b).m18526P(string);
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            zzieVar.m19481m(str6);
            str4 = (String) zzieVar.f28465m.get(str6);
            if (!TextUtils.isEmpty(str4)) {
                zzkbVarM18514K.m17918k();
                ((zzkd) zzkbVarM18514K.f27016b).m18527Q(str4);
            }
            arrayList4 = new ArrayList();
            it2 = zzkdVar12.m18515C().iterator();
            while (it2.hasNext()) {
                zzke zzkeVarM18569j3 = zzkf.m18569j0((zzkf) it2.next());
                zzkeVarM18569j3.m17918k();
                ((zzkf) zzkeVarM18569j3.f27016b).m18665g1();
                arrayList4.add((zzkf) zzkeVarM18569j3.m17920m());
                zzkbVarM18513J = zzkbVarM18513J;
            }
            zzkbVar = zzkbVarM18513J;
            zzkbVarM18514K.m17918k();
            ((zzkd) zzkbVarM18514K.f27016b).m18525O();
            zzkbVarM18514K.m17918k();
            ((zzkd) zzkbVarM18514K.f27016b).m18524N(arrayList4);
            zzhd zzhdVar4 = mo19499c().f28400n;
            if (TextUtils.isEmpty(string)) {
                strM18519G = POBCommonConstants.NULL_VALUE;
            } else {
                strM18519G = ((zzkd) zzkbVarM18514K.f27016b).m18519G();
            }
            zzhdVar4.m19445b(strM18519G, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: ");
            zzkdVar2 = (zzkd) zzkbVarM18514K.m17920m();
            if (!TextUtils.isEmpty(string)) {
                zzkd zzkdVar13 = (zzkd) zzkbVar.m17920m();
                mo19497a().mo18207f();
                m19627n0();
                zzkbVarM18513J2 = zzkd.m18513J();
                mo19499c().f28400n.m19445b(string, "[sgtm] Processing Google Signal, sgtmJoinId:");
                zzkbVarM18513J2.m17918k();
                ((zzkd) zzkbVarM18513J2.f27016b).m18526P(string);
                it3 = zzkdVar13.m18515C().iterator();
                while (it3.hasNext()) {
                    zzkf zzkfVar10 = (zzkf) it3.next();
                    zzke zzkeVarM18568i3 = zzkf.m18568i0();
                    String strM18649b3 = zzkfVar10.m18649b0();
                    zzkeVarM18568i3.m17918k();
                    Iterator it12 = it3;
                    ((zzkf) zzkeVarM18568i3.f27016b).m18662f1(strM18649b3);
                    int iM18641Y3 = zzkfVar10.m18641Y0();
                    zzkeVarM18568i3.m17918k();
                    ((zzkf) zzkeVarM18568i3.f27016b).m18705u1(iM18641Y3);
                    zzkbVarM18513J2.m17918k();
                    ((zzkd) zzkbVarM18513J2.f27016b).m18523M((zzkf) zzkeVarM18568i3.m17920m());
                    it3 = it12;
                }
                zzkd zzkdVar14 = (zzkd) zzkbVarM18513J2.m17920m();
                zzie zzieVar5 = zznsVar.f56132b.f28594a;
                m19584W(zzieVar5);
                zzieVar5.mo18207f();
                zzieVar5.m19481m(str6);
                str5 = (String) zzieVar5.f28465m.get(str6);
                zzhcVar3 = zzhc.GOOGLE_SIGNAL;
                zzhcVar4 = zzhc.GOOGLE_SIGNAL_PENDING;
                if (TextUtils.isEmpty(str5)) {
                    Uri uri4 = Uri.parse((String) zzgo.f28345s.m19406a(null));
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
                    zznrVar = new zznr(string5, Collections.EMPTY_MAP, zzhcVar6, null);
                } else {
                    String str10 = (String) zzgo.f28345s.m19406a(null);
                    if (z4) {
                        zzhcVar5 = zzhcVar4;
                    } else {
                        zzhcVar5 = zzhcVar3;
                    }
                    zznrVar = new zznr(str10, Collections.EMPTY_MAP, zzhcVar5, null);
                }
                arrayList3.add(Pair.create(zzkdVar14, zznrVar));
            }
            if (z4) {
                zzkbVar2 = (zzkb) zzkdVar2.m17940s();
                while (i2 < zzkdVar2.m18516D()) {
                    zzke zzkeVar6 = (zzke) zzkdVar2.m18517E(i2).m17940s();
                    zzkeVar6.m17918k();
                    ((zzkf) zzkeVar6.f27016b).m18704u0();
                    zzkeVar6.m17918k();
                    ((zzkf) zzkeVar6.f27016b).m18714x1(j);
                    zzkbVar2.m17918k();
                    ((zzkd) zzkbVar2.f27016b).m18522L(i2, (zzkf) zzkeVar6.m17920m());
                }
                arrayList3.add(Pair.create((zzkd) zzkbVar2.m17920m(), zznrVarM19576h));
                m19632q(arrayList2);
                m19643y(false, 204, null, null, str, arrayList3, null);
                if (m19638t(str, str3)) {
                    mo19499c().f28400n.m19446c("[sgtm] sgtm destination is not ready. appId, url", str, str3);
                    return;
                }
                mo19499c().f28400n.m19445b(str, "[sgtm] Sending sgtm batches available notification to app");
                Intent intent4 = new Intent();
                intent4.setAction("com.google.android.gms.measurement.BATCHES_AVAILABLE");
                intent4.setPackage(str);
                m19582U(zziiVar.f28475a, intent4);
                return;
            }
            str6 = str;
            zzkdVar = zzkdVar2;
        }
        zzhkVar = this.f28595b;
        m19584W(zzhkVar);
        if (zzhkVar.m19460l()) {
            return;
        }
        if (Log.isLoggable(mo19499c().m19457r(), 2)) {
            m19584W(zzojVar);
            strM19668I = zzojVar.m19668I(zzkdVar);
        } else {
            strM19668I = null;
        }
        m19623l0();
        byte[] bArrM17836j4 = zzkdVar.m17836j();
        m19632q(arrayList2);
        if (m19613g0().m19330q(null, zzgo.f28275Q0) && m19613g0().m19330q(null, zzgo.f28296a1) && zzhcVar == zzhcVar2) {
            mo19497a().mo18207f();
            i3 = 0;
            iM18657d2 = 0;
            while (r0.hasNext()) {
                if (zzkfVar6.m18578D0() <= 0) {
                    i3++;
                    iM18657d2 += zzkfVar6.m18657d2();
                }
            }
            m19602T(i3, iM18657d2, str6, "sgtm");
        }
        this.f28602i.f28560i.m19466b(j);
        mo19499c().f28400n.m19447d("Uploading data. app, uncompressed size, data", str6, Integer.valueOf(bArrM17836j4.length), strM19668I);
        this.f28615v = true;
        m19584W(zzhkVar);
        zzhkVar.m19461m(str6, zznrVarM19576h, zzkdVar, new f94(16, this, str6, arrayList3));
    }

    /* JADX INFO: renamed from: s0 */
    public final zzfd m19637s0(String str, zzfd zzfdVar, zzfh zzfhVar, zzfc zzfcVar) {
        zzfg zzfgVarM19478r;
        zzfe zzfeVarM19480l;
        zzie zzieVar = this.f28594a;
        m19584W(zzieVar);
        int i = 90;
        zzfe zzfeVar = zzfe.DENIED;
        zzfg zzfgVar = zzfg.AD_USER_DATA;
        if (zzieVar.m19490x(str) == null) {
            if (zzfdVar.m18109a() == zzfeVar) {
                i = zzfdVar.f27270a;
                zzfcVar.m18104a(zzfgVar, i);
            } else {
                zzfcVar.m18105b(zzfgVar, zzfb.FAILSAFE);
            }
            return new zzfd(Boolean.FALSE, i, Boolean.TRUE, "-");
        }
        zzfe zzfeVarM18109a = zzfdVar.m18109a();
        zzfe zzfeVar2 = zzfe.GRANTED;
        if (zzfeVarM18109a == zzfeVar2 || zzfeVarM18109a == zzfeVar) {
            i = zzfdVar.f27270a;
            zzfcVar.m18104a(zzfgVar, i);
        } else {
            zzfe zzfeVar3 = zzfe.UNINITIALIZED;
            if (zzfeVarM18109a != zzfe.POLICY || (zzfeVarM19480l = zzieVar.m19480l(str, zzfgVar)) == zzfeVar3) {
                zzieVar.mo18207f();
                zzieVar.m19481m(str);
                zzij zzijVarM19490x = zzieVar.m19490x(str);
                if (zzijVarM19490x != null) {
                    Iterator it = zzijVarM19490x.m18331D().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            zzfgVarM19478r = null;
                            break;
                        }
                        zzib zzibVar = (zzib) it.next();
                        if (zzfgVar == zzie.m19478r(zzibVar.m18325C())) {
                            zzfgVarM19478r = zzie.m19478r(zzibVar.m18326D());
                            break;
                        }
                    }
                } else {
                    zzfgVarM19478r = null;
                    break;
                }
                zzfg zzfgVar2 = zzfg.AD_STORAGE;
                zzfe zzfeVar4 = (zzfe) zzfhVar.f27293a.get(zzfgVar2);
                if (zzfeVar4 != null) {
                    zzfeVar3 = zzfeVar4;
                }
                boolean z = zzfeVar3 == zzfeVar2 || zzfeVar3 == zzfeVar;
                if (zzfgVarM19478r == zzfgVar2 && z) {
                    zzfcVar.m18105b(zzfgVar, zzfb.REMOTE_DELEGATION);
                    zzfeVarM18109a = zzfeVar3;
                } else {
                    zzfcVar.m18105b(zzfgVar, zzfb.REMOTE_DEFAULT);
                    zzfeVarM18109a = true != zzieVar.m19489w(str, zzfgVar) ? zzfeVar : zzfeVar2;
                }
            } else {
                zzfcVar.m18105b(zzfgVar, zzfb.REMOTE_ENFORCED_DEFAULT);
                zzfeVarM18109a = zzfeVarM19480l;
            }
        }
        zzieVar.mo18207f();
        zzieVar.m19481m(str);
        zzij zzijVarM19490x2 = zzieVar.m19490x(str);
        boolean z2 = zzijVarM19490x2 == null || !zzijVarM19490x2.m18333F() || zzijVarM19490x2.m18334G();
        m19584W(zzieVar);
        zzieVar.mo18207f();
        zzieVar.m19481m(str);
        TreeSet treeSet = new TreeSet();
        zzij zzijVarM19490x3 = zzieVar.m19490x(str);
        if (zzijVarM19490x3 != null) {
            Iterator it2 = zzijVarM19490x3.m18332E().iterator();
            while (it2.hasNext()) {
                treeSet.add(((zzih) it2.next()).m18328C());
            }
        }
        if (zzfeVarM18109a == zzfeVar || treeSet.isEmpty()) {
            return new zzfd(Boolean.FALSE, i, Boolean.valueOf(z2), "-");
        }
        return new zzfd(Boolean.TRUE, i, Boolean.valueOf(z2), z2 ? TextUtils.join("", treeSet) : "");
    }

    /* JADX INFO: renamed from: t */
    public final boolean m19638t(String str, String str2) {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        HashMap map = this.f28588F;
        if (zzgVarM18176n0 != null && m19625m0().m19702O(str, zzgVarM18176n0.m19363G())) {
            map.remove(str2);
            return true;
        }
        h35 h35Var = (h35) map.get(str2);
        if (h35Var != null) {
            ((DefaultClock) h35Var.f40626a.mo19500d()).getClass();
            if (System.currentTimeMillis() < h35Var.f40628c) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: u */
    public final void m19639u(String str) {
        zzkd zzkdVar;
        b94.m1152j(this);
        this.f28616w = true;
        try {
            zzii zziiVar = this.f28606m;
            zziiVar.getClass();
            Boolean bool = zziiVar.m19508q().f28549e;
            if (bool == null) {
                mo19499c().f28395i.m19444a("Upload data called on the client side before use of service was decided");
            } else if (bool.booleanValue()) {
                mo19499c().f28392f.m19444a("Upload called in the client side when service should be used");
            } else if (this.f28609p > 0) {
                m19597O();
            } else {
                zzhk zzhkVar = this.f28595b;
                m19584W(zzhkVar);
                if (zzhkVar.m19460l()) {
                    zzfr zzfrVar = this.f28596c;
                    m19584W(zzfrVar);
                    if (zzfrVar.m18180r(str)) {
                        zzfr zzfrVar2 = this.f28596c;
                        m19584W(zzfrVar2);
                        Preconditions.m12978e(str);
                        zzfrVar2.mo18207f();
                        zzfrVar2.m19573h();
                        List listM18179q = zzfrVar2.m18179q(str, zznm.m19572R(zzhc.GOOGLE_SIGNAL), 1);
                        zzoi zzoiVar = listM18179q.isEmpty() ? null : (zzoi) listM18179q.get(0);
                        if (zzoiVar != null && (zzkdVar = zzoiVar.f28624c) != null) {
                            mo19499c().f28400n.m19447d("[sgtm] Uploading data from upload queue. appId, type, url", str, zzoiVar.f28627f, zzoiVar.f28625d);
                            byte[] bArrM17836j = zzkdVar.m17836j();
                            if (Log.isLoggable(mo19499c().m19457r(), 2)) {
                                zzoj zzojVar = this.f28600g;
                                m19584W(zzojVar);
                                mo19499c().f28400n.m19447d("[sgtm] Uploading data from upload queue. appId, uncompressed size, data", str, Integer.valueOf(bArrM17836j.length), zzojVar.m19668I(zzkdVar));
                            }
                            zznr zznrVar = new zznr(zzoiVar.f28625d, zzoiVar.f28626e, zzoiVar.f28627f, null);
                            this.f28615v = true;
                            zzhk zzhkVar2 = this.f28595b;
                            m19584W(zzhkVar2);
                            zzhkVar2.m19461m(str, zznrVar, zzkdVar, new f94(17, this, str, zzoiVar));
                        }
                    } else {
                        mo19499c().f28400n.m19445b(str, "[sgtm] Upload queue has no batches for appId");
                    }
                } else {
                    mo19499c().f28400n.m19444a("Network not connected, ignoring upload request");
                    m19597O();
                }
            }
        } finally {
            this.f28616w = false;
            m19598P();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m19640v(String str, boolean z, Long l, Long l2) {
        zzfr zzfrVar = this.f28596c;
        m19584W(zzfrVar);
        zzg zzgVarM18176n0 = zzfrVar.m18176n0(str);
        if (zzgVarM18176n0 != null) {
            zzii zziiVar = zzgVarM18176n0.f28212a;
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.mo18207f();
            zzgVarM18176n0.f28209U |= zzgVarM18176n0.f28236y != z;
            zzgVarM18176n0.f28236y = z;
            zzgf zzgfVar2 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar2);
            zzgfVar2.mo18207f();
            zzgVarM18176n0.f28209U |= !Objects.equals(zzgVarM18176n0.f28237z, l);
            zzgVarM18176n0.f28237z = l;
            zzgf zzgfVar3 = zziiVar.f28481g;
            zzii.m19496m(zzgfVar3);
            zzgfVar3.mo18207f();
            zzgVarM18176n0.f28209U |= !Objects.equals(zzgVarM18176n0.f28189A, l2);
            zzgVarM18176n0.f28189A = l2;
            if (zzgVarM18176n0.m19394o()) {
                zzfr zzfrVar2 = this.f28596c;
                m19584W(zzfrVar2);
                zzfrVar2.m18173m(zzgVarM18176n0, false);
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m19641w(String str, zzjx zzjxVar, Bundle bundle, String str2) {
        int iM19325l;
        List listUnmodifiableList = Collections.unmodifiableList(Arrays.asList("_o", "_sn", "_sc", "_si", "deep_link_url"));
        if (zzop.m19689N(((zzjy) zzjxVar.f27016b).m18492D()) || zzop.m19689N(str)) {
            iM19325l = m19613g0().m19325l(str2, true);
        } else {
            zzal zzalVarM19613g0 = m19613g0();
            zzalVarM19613g0.getClass();
            iM19325l = Math.max(Math.min(zzalVarM19613g0.m19328o(str2, zzgo.f28342q0), 500), 100);
        }
        long j = iM19325l;
        long jCodePointCount = ((zzjy) zzjxVar.f27016b).m18494F().codePointCount(0, ((zzjy) zzjxVar.f27016b).m18494F().length());
        m19625m0();
        String strM18492D = ((zzjy) zzjxVar.f27016b).m18492D();
        m19613g0();
        String strM19697q = zzop.m19697q(40, strM18492D, true);
        if (jCodePointCount <= j || listUnmodifiableList.contains(((zzjy) zzjxVar.f27016b).m18492D())) {
            return;
        }
        if ("_ev".equals(((zzjy) zzjxVar.f27016b).m18492D())) {
            m19625m0();
            bundle.putString("_ev", zzop.m19697q(m19613g0().m19325l(str2, true), ((zzjy) zzjxVar.f27016b).m18494F(), true));
            return;
        }
        mo19499c().f28397k.m19446c("Param value is too long; discarded. Name, value length", strM19697q, Long.valueOf(jCodePointCount));
        if (bundle.getLong("_err") == 0) {
            bundle.putLong("_err", 4L);
            if (bundle.getString("_ev") == null) {
                bundle.putString("_ev", strM19697q);
                bundle.putLong("_el", jCodePointCount);
            }
        }
        bundle.remove(((zzjy) zzjxVar.f27016b).m18492D());
    }

    /* JADX INFO: renamed from: x */
    public final boolean m19642x(zzjt zzjtVar) {
        ArrayList arrayList = new ArrayList(zzjtVar.m18451p());
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if ("value".equals(((zzjy) arrayList.get(i3)).m18492D())) {
                i = i3;
            } else if ("currency".equals(((zzjy) arrayList.get(i3)).m18492D())) {
                i2 = i3;
            }
        }
        if (i == -1) {
            if (!"_iap".equals(zzjtVar.m18457w())) {
                return true;
            }
            m19581D(zzjtVar, "_c");
            m19580C(zzjtVar, 18, "value");
            return false;
        }
        if (!((zzjy) arrayList.get(i)).m18495G() && !((zzjy) arrayList.get(i)).m18499K()) {
            mo19499c().f28397k.m19444a("Value must be specified with a numeric type.");
            zzjtVar.m18456v(i);
            m19581D(zzjtVar, "_c");
            m19580C(zzjtVar, 18, "value");
            return false;
        }
        if (i2 != -1) {
            String strM18494F = ((zzjy) arrayList.get(i2)).m18494F();
            if (strM18494F.length() == 3) {
                int iCharCount = 0;
                while (iCharCount < strM18494F.length()) {
                    int iCodePointAt = strM18494F.codePointAt(iCharCount);
                    if (Character.isLetter(iCodePointAt)) {
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return true;
            }
        }
        mo19499c().f28397k.m19444a("Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter.");
        zzjtVar.m18456v(i);
        m19581D(zzjtVar, "_c");
        m19580C(zzjtVar, 19, "currency");
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02c3 A[Catch: SQLiteException -> 0x00c2, all -> 0x02d4, TryCatch #3 {SQLiteException -> 0x00c2, blocks: (B:26:0x00ad, B:30:0x00c5, B:32:0x00d3, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4), top: B:128:0x00ab, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x02ce A[Catch: SQLiteException -> 0x00c2, all -> 0x02d4, TryCatch #3 {SQLiteException -> 0x00c2, blocks: (B:26:0x00ad, B:30:0x00c5, B:32:0x00d3, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4), top: B:128:0x00ab, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x02d7 A[Catch: SQLiteException -> 0x00c2, all -> 0x02d4, TryCatch #3 {SQLiteException -> 0x00c2, blocks: (B:26:0x00ad, B:30:0x00c5, B:32:0x00d3, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4), top: B:128:0x00ab, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x02e0 A[Catch: SQLiteException -> 0x00c2, all -> 0x02d4, TryCatch #3 {SQLiteException -> 0x00c2, blocks: (B:26:0x00ad, B:30:0x00c5, B:32:0x00d3, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4), top: B:128:0x00ab, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:114:0x02ea A[Catch: SQLiteException -> 0x00c2, all -> 0x02d4, TryCatch #3 {SQLiteException -> 0x00c2, blocks: (B:26:0x00ad, B:30:0x00c5, B:32:0x00d3, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4), top: B:128:0x00ab, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0168 A[EDGE_INSN: B:133:0x0168->B:55:0x0168 BREAK  A[LOOP:0: B:37:0x0100->B:135:0x0100], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:134:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x027f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0098 A[Catch: all -> 0x02d4, PHI: r0
      0x0098: PHI (r0v4 int) = (r0v0 int), (r0v43 int) binds: [B:10:0x0029, B:16:0x0034] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x02d4, blocks: (B:9:0x0017, B:24:0x0098, B:30:0x00c5, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4, B:119:0x02fd, B:26:0x00ad, B:32:0x00d3), top: B:126:0x0017, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00ad A[Catch: all -> 0x0011, SQLiteException -> 0x00c2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0011, blocks: (B:4:0x000e, B:17:0x0036, B:22:0x008a, B:21:0x0076, B:26:0x00ad, B:32:0x00d3), top: B:125:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00d3 A[Catch: all -> 0x0011, SQLiteException -> 0x00c2, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0011, blocks: (B:4:0x000e, B:17:0x0036, B:22:0x008a, B:21:0x0076, B:26:0x00ad, B:32:0x00d3), top: B:125:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00e4 A[Catch: SQLiteException -> 0x00c2, all -> 0x02d4, TRY_ENTER, TryCatch #3 {SQLiteException -> 0x00c2, blocks: (B:26:0x00ad, B:30:0x00c5, B:32:0x00d3, B:35:0x00ef, B:101:0x02b0, B:103:0x02c3, B:105:0x02ce, B:115:0x02f0, B:109:0x02d7, B:111:0x02e0, B:113:0x02e6, B:114:0x02ea, B:117:0x02f4, B:118:0x02fc, B:34:0x00e4), top: B:128:0x00ab, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x010a A[Catch: all -> 0x0165, TRY_ENTER, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0128 A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0146  */
    /* JADX WARN: Code duplicated, block: B:58:0x0175 A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x019f A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01b9 A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01e1 A[Catch: all -> 0x0165, LOOP:2: B:70:0x01db->B:72:0x01e1, LOOP_END, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0212 A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x023a A[Catch: all -> 0x0165, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0250 A[Catch: all -> 0x0165, TRY_LEAVE, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0283 A[Catch: all -> 0x0165, SQLiteException -> 0x028b, TryCatch #2 {all -> 0x0165, blocks: (B:36:0x00f7, B:37:0x0100, B:40:0x010a, B:42:0x011c, B:44:0x0128, B:45:0x012a, B:49:0x014a, B:51:0x0154, B:55:0x0168, B:56:0x016f, B:58:0x0175, B:60:0x0188, B:62:0x019f, B:63:0x01a1, B:65:0x01b9, B:69:0x01c9, B:70:0x01db, B:72:0x01e1, B:73:0x01ed, B:76:0x01f7, B:78:0x0212, B:80:0x023a, B:81:0x0249, B:83:0x0250, B:84:0x025a, B:85:0x0275, B:88:0x0283, B:89:0x028a, B:91:0x028c, B:92:0x029a, B:94:0x029c, B:96:0x02a0, B:99:0x02a7, B:100:0x02a8), top: B:127:0x00f7, inners: #5 }] */
    /* JADX INFO: renamed from: y */
    public final void m19643y(boolean z, int i, Throwable th, byte[] bArr, String str, List list, Map map) throws Throwable {
        boolean z2;
        Integer numValueOf;
        boolean z3;
        HashMap map2;
        Iterator it;
        zzhc zzhcVar;
        ArrayList arrayList;
        Iterator it2;
        List listM18179q;
        int size;
        int i2;
        zzfr zzfrVar;
        Long l;
        zzfr zzfrVar2;
        long jLongValue;
        long j;
        zzkd zzkdVar;
        zznr zznrVar;
        Map map3;
        Iterator it3;
        int iM18657d2;
        zzkd zzkdVar2;
        zznr zznrVar2;
        Map map4;
        long jM18178p;
        int i3 = i;
        zzhk zzhkVar = this.f28595b;
        b94.m1152j(this);
        try {
            byte[] bArr2 = bArr == null ? new byte[0] : bArr;
            try {
                zzoj zzojVar = this.f28600g;
                m19584W(zzojVar);
                zzojVar.m19675p(map);
                ArrayList arrayList2 = this.f28619z;
                Preconditions.m12981h(arrayList2);
                this.f28619z = null;
                if (z) {
                    if (i3 == 200) {
                        if (th != null) {
                            zzhd zzhdVar = mo19499c().f28400n;
                            numValueOf = Integer.valueOf(i3);
                            zzhdVar.m19446c("Network upload successful with code, uploadAttempted", numValueOf, Boolean.valueOf(z));
                            if (z) {
                                zzhp zzhpVar = this.f28602i.f28559h;
                                ((DefaultClock) mo19500d()).getClass();
                                zzhpVar.m19466b(System.currentTimeMillis());
                            }
                            this.f28602i.f28560i.m19466b(0L);
                            m19597O();
                            if (z) {
                                mo19499c().f28400n.m19446c("Successful upload. Got network response. code, size", numValueOf, Integer.valueOf(bArr2.length));
                            } else {
                                mo19499c().f28400n.m19444a("Purged empty bundles");
                            }
                            zzfr zzfrVar3 = this.f28596c;
                            m19584W(zzfrVar3);
                            zzfrVar3.m18156W();
                            map2 = new HashMap();
                            it = list.iterator();
                            while (true) {
                                zzhcVar = zzhc.SGTM_CLIENT;
                                if (!it.hasNext()) {
                                    break;
                                    break;
                                }
                                Pair pair = (Pair) it.next();
                                zzkdVar2 = (zzkd) pair.first;
                                zznrVar2 = (zznr) pair.second;
                                if (zznrVar2.f28577c != zzhcVar) {
                                    zzfr zzfrVar4 = this.f28596c;
                                    m19584W(zzfrVar4);
                                    String str2 = zznrVar2.f28575a;
                                    map4 = zznrVar2.f28576b;
                                    if (map4 == null) {
                                        map4 = Collections.EMPTY_MAP;
                                    }
                                    ArrayList arrayList3 = arrayList2;
                                    jM18178p = zzfrVar4.m18178p(str, zzkdVar2, str2, map4, zznrVar2.f28577c, null);
                                    if (zznrVar2.f28577c == zzhc.GOOGLE_SIGNAL_PENDING) {
                                        map2.put(zzkdVar2.m18519G(), Long.valueOf(jM18178p));
                                    }
                                    arrayList2 = arrayList3;
                                }
                            }
                            arrayList = arrayList2;
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                Pair pair2 = (Pair) it2.next();
                                zzkdVar = (zzkd) pair2.first;
                                zznrVar = (zznr) pair2.second;
                                if (zznrVar.f28577c == zzhcVar) {
                                    Long l2 = (Long) map2.get(zzkdVar.m18519G());
                                    zzfr zzfrVar5 = this.f28596c;
                                    m19584W(zzfrVar5);
                                    zzhc zzhcVar2 = zzhcVar;
                                    String str3 = zznrVar.f28575a;
                                    map3 = zznrVar.f28576b;
                                    if (map3 == null) {
                                        map3 = Collections.EMPTY_MAP;
                                    }
                                    long jM18178p2 = zzfrVar5.m18178p(str, zzkdVar, str3, map3, zznrVar.f28577c, l2);
                                    if (m19613g0().m19330q(null, zzgo.f28275Q0)) {
                                        int iM18516D = zzkdVar.m18516D();
                                        m19623l0();
                                        it3 = zzkdVar.m18515C().iterator();
                                        iM18657d2 = 0;
                                        while (it3.hasNext()) {
                                            iM18657d2 += ((zzkf) it3.next()).m18657d2();
                                        }
                                        m19602T(iM18516D, iM18657d2, str, "sgtm_client");
                                    }
                                    zzhcVar = zzhcVar2;
                                }
                            }
                            zzfr zzfrVar6 = this.f28596c;
                            m19584W(zzfrVar6);
                            listM18179q = zzfrVar6.m18179q(str, zznm.m19572R(zzhcVar), 1);
                            if (!listM18179q.isEmpty()) {
                                j = ((zzoi) listM18179q.get(0)).f28628g;
                                ((DefaultClock) mo19500d()).getClass();
                                if (System.currentTimeMillis() > j + ((Long) zzgo.f28272P.m19406a(null)).longValue()) {
                                    mo19499c().f28395i.m19446c("[sgtm] client batches are queued too long. appId, creationTime", str, Long.valueOf(j));
                                }
                            }
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                ArrayList arrayList4 = arrayList;
                                int i4 = i2 + 1;
                                l = (Long) arrayList4.get(i2);
                                zzfrVar2 = this.f28596c;
                                m19584W(zzfrVar2);
                                jLongValue = l.longValue();
                                zzfrVar2.mo18207f();
                                zzfrVar2.m19573h();
                                if (zzfrVar2.m18159Z().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                    throw new SQLiteException("Deleted fewer rows from queue than expected");
                                }
                                continue;
                                arrayList = arrayList4;
                                i2 = i4;
                            }
                            zzfr zzfrVar7 = this.f28596c;
                            m19584W(zzfrVar7);
                            zzfrVar7.m18157X();
                            zzfr zzfrVar8 = this.f28596c;
                            m19584W(zzfrVar8);
                            zzfrVar8.m18158Y();
                            this.f28583A = null;
                            m19584W(zzhkVar);
                            if (zzhkVar.m19460l()) {
                                zzfrVar = this.f28596c;
                                m19584W(zzfrVar);
                                if (zzfrVar.m18180r(str)) {
                                    m19639u(str);
                                } else {
                                    m19584W(zzhkVar);
                                    if (zzhkVar.m19460l()) {
                                        this.f28584B = -1L;
                                        m19597O();
                                    } else {
                                        this.f28584B = -1L;
                                        m19597O();
                                    }
                                }
                            } else {
                                m19584W(zzhkVar);
                                if (zzhkVar.m19460l()) {
                                    this.f28584B = -1L;
                                    m19597O();
                                } else {
                                    this.f28584B = -1L;
                                    m19597O();
                                }
                            }
                            this.f28609p = 0L;
                            z3 = false;
                        }
                    } else if (i3 == 204) {
                        i3 = 204;
                        if (th != null) {
                            zzhd zzhdVar2 = mo19499c().f28400n;
                            numValueOf = Integer.valueOf(i3);
                            zzhdVar2.m19446c("Network upload successful with code, uploadAttempted", numValueOf, Boolean.valueOf(z));
                            if (z) {
                                zzhp zzhpVar2 = this.f28602i.f28559h;
                                ((DefaultClock) mo19500d()).getClass();
                                zzhpVar2.m19466b(System.currentTimeMillis());
                            }
                            this.f28602i.f28560i.m19466b(0L);
                            m19597O();
                            if (z) {
                                mo19499c().f28400n.m19446c("Successful upload. Got network response. code, size", numValueOf, Integer.valueOf(bArr2.length));
                            } else {
                                mo19499c().f28400n.m19444a("Purged empty bundles");
                            }
                            zzfr zzfrVar9 = this.f28596c;
                            m19584W(zzfrVar9);
                            zzfrVar9.m18156W();
                            map2 = new HashMap();
                            it = list.iterator();
                            while (true) {
                                zzhcVar = zzhc.SGTM_CLIENT;
                                if (!it.hasNext()) {
                                    break;
                                    break;
                                }
                                Pair pair3 = (Pair) it.next();
                                zzkdVar2 = (zzkd) pair3.first;
                                zznrVar2 = (zznr) pair3.second;
                                if (zznrVar2.f28577c != zzhcVar) {
                                    zzfr zzfrVar10 = this.f28596c;
                                    m19584W(zzfrVar10);
                                    String str4 = zznrVar2.f28575a;
                                    map4 = zznrVar2.f28576b;
                                    if (map4 == null) {
                                        map4 = Collections.EMPTY_MAP;
                                    }
                                    ArrayList arrayList5 = arrayList2;
                                    jM18178p = zzfrVar10.m18178p(str, zzkdVar2, str4, map4, zznrVar2.f28577c, null);
                                    if (zznrVar2.f28577c == zzhc.GOOGLE_SIGNAL_PENDING) {
                                        map2.put(zzkdVar2.m18519G(), Long.valueOf(jM18178p));
                                    }
                                    arrayList2 = arrayList5;
                                }
                            }
                            arrayList = arrayList2;
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                Pair pair4 = (Pair) it2.next();
                                zzkdVar = (zzkd) pair4.first;
                                zznrVar = (zznr) pair4.second;
                                if (zznrVar.f28577c == zzhcVar) {
                                    Long l3 = (Long) map2.get(zzkdVar.m18519G());
                                    zzfr zzfrVar11 = this.f28596c;
                                    m19584W(zzfrVar11);
                                    zzhc zzhcVar3 = zzhcVar;
                                    String str5 = zznrVar.f28575a;
                                    map3 = zznrVar.f28576b;
                                    if (map3 == null) {
                                        map3 = Collections.EMPTY_MAP;
                                    }
                                    long jM18178p3 = zzfrVar11.m18178p(str, zzkdVar, str5, map3, zznrVar.f28577c, l3);
                                    if (m19613g0().m19330q(null, zzgo.f28275Q0)) {
                                        int iM18516D2 = zzkdVar.m18516D();
                                        m19623l0();
                                        it3 = zzkdVar.m18515C().iterator();
                                        iM18657d2 = 0;
                                        while (it3.hasNext()) {
                                            iM18657d2 += ((zzkf) it3.next()).m18657d2();
                                        }
                                        m19602T(iM18516D2, iM18657d2, str, "sgtm_client");
                                    }
                                    zzhcVar = zzhcVar3;
                                }
                            }
                            zzfr zzfrVar12 = this.f28596c;
                            m19584W(zzfrVar12);
                            listM18179q = zzfrVar12.m18179q(str, zznm.m19572R(zzhcVar), 1);
                            if (!listM18179q.isEmpty()) {
                                j = ((zzoi) listM18179q.get(0)).f28628g;
                                ((DefaultClock) mo19500d()).getClass();
                                if (System.currentTimeMillis() > j + ((Long) zzgo.f28272P.m19406a(null)).longValue()) {
                                    mo19499c().f28395i.m19446c("[sgtm] client batches are queued too long. appId, creationTime", str, Long.valueOf(j));
                                }
                            }
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                ArrayList arrayList6 = arrayList;
                                int i5 = i2 + 1;
                                l = (Long) arrayList6.get(i2);
                                zzfrVar2 = this.f28596c;
                                m19584W(zzfrVar2);
                                jLongValue = l.longValue();
                                zzfrVar2.mo18207f();
                                zzfrVar2.m19573h();
                                if (zzfrVar2.m18159Z().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                    throw new SQLiteException("Deleted fewer rows from queue than expected");
                                }
                                continue;
                                arrayList = arrayList6;
                                i2 = i5;
                            }
                            zzfr zzfrVar13 = this.f28596c;
                            m19584W(zzfrVar13);
                            zzfrVar13.m18157X();
                            zzfr zzfrVar14 = this.f28596c;
                            m19584W(zzfrVar14);
                            zzfrVar14.m18158Y();
                            this.f28583A = null;
                            m19584W(zzhkVar);
                            if (zzhkVar.m19460l()) {
                                zzfrVar = this.f28596c;
                                m19584W(zzfrVar);
                                if (zzfrVar.m18180r(str)) {
                                    m19639u(str);
                                } else {
                                    m19584W(zzhkVar);
                                    if (zzhkVar.m19460l()) {
                                        this.f28584B = -1L;
                                        m19597O();
                                    } else {
                                        this.f28584B = -1L;
                                        m19597O();
                                    }
                                }
                            } else {
                                m19584W(zzhkVar);
                                if (zzhkVar.m19460l()) {
                                    this.f28584B = -1L;
                                    m19597O();
                                } else {
                                    this.f28584B = -1L;
                                    m19597O();
                                }
                            }
                            this.f28609p = 0L;
                            z3 = false;
                        }
                    }
                    String str6 = new String(bArr2, StandardCharsets.UTF_8);
                    mo19499c().f28397k.m19447d("Network upload failed. Will retry later. code, error", Integer.valueOf(i3), th, str6.substring(0, Math.min(32, str6.length())));
                    zzhp zzhpVar3 = this.f28602i.f28560i;
                    ((DefaultClock) mo19500d()).getClass();
                    zzhpVar3.m19466b(System.currentTimeMillis());
                    if (i3 == 503 || i3 == 429) {
                        zzhp zzhpVar4 = this.f28602i.f28558g;
                        ((DefaultClock) mo19500d()).getClass();
                        zzhpVar4.m19466b(System.currentTimeMillis());
                    }
                    zzfr zzfrVar15 = this.f28596c;
                    m19584W(zzfrVar15);
                    zzfrVar15.m18184v(arrayList2);
                    m19597O();
                    z3 = false;
                } else {
                    zzhd zzhdVar3 = mo19499c().f28400n;
                    numValueOf = Integer.valueOf(i3);
                    zzhdVar3.m19446c("Network upload successful with code, uploadAttempted", numValueOf, Boolean.valueOf(z));
                    try {
                        if (z) {
                            zzhp zzhpVar5 = this.f28602i.f28559h;
                            ((DefaultClock) mo19500d()).getClass();
                            zzhpVar5.m19466b(System.currentTimeMillis());
                        }
                        this.f28602i.f28560i.m19466b(0L);
                        m19597O();
                        if (z) {
                            mo19499c().f28400n.m19446c("Successful upload. Got network response. code, size", numValueOf, Integer.valueOf(bArr2.length));
                        } else {
                            mo19499c().f28400n.m19444a("Purged empty bundles");
                        }
                        zzfr zzfrVar16 = this.f28596c;
                        m19584W(zzfrVar16);
                        zzfrVar16.m18156W();
                        try {
                            map2 = new HashMap();
                            it = list.iterator();
                            while (true) {
                                zzhcVar = zzhc.SGTM_CLIENT;
                                if (!it.hasNext()) {
                                    break;
                                }
                                Pair pair5 = (Pair) it.next();
                                zzkdVar2 = (zzkd) pair5.first;
                                zznrVar2 = (zznr) pair5.second;
                                if (zznrVar2.f28577c != zzhcVar) {
                                    zzfr zzfrVar17 = this.f28596c;
                                    m19584W(zzfrVar17);
                                    String str7 = zznrVar2.f28575a;
                                    map4 = zznrVar2.f28576b;
                                    if (map4 == null) {
                                        map4 = Collections.EMPTY_MAP;
                                    }
                                    ArrayList arrayList7 = arrayList2;
                                    jM18178p = zzfrVar17.m18178p(str, zzkdVar2, str7, map4, zznrVar2.f28577c, null);
                                    if (zznrVar2.f28577c == zzhc.GOOGLE_SIGNAL_PENDING && jM18178p != -1 && !zzkdVar2.m18519G().isEmpty()) {
                                        map2.put(zzkdVar2.m18519G(), Long.valueOf(jM18178p));
                                    }
                                    arrayList2 = arrayList7;
                                }
                            }
                            arrayList = arrayList2;
                            it2 = list.iterator();
                            while (it2.hasNext()) {
                                Pair pair6 = (Pair) it2.next();
                                zzkdVar = (zzkd) pair6.first;
                                zznrVar = (zznr) pair6.second;
                                if (zznrVar.f28577c == zzhcVar) {
                                    Long l4 = (Long) map2.get(zzkdVar.m18519G());
                                    zzfr zzfrVar18 = this.f28596c;
                                    m19584W(zzfrVar18);
                                    zzhc zzhcVar4 = zzhcVar;
                                    String str8 = zznrVar.f28575a;
                                    map3 = zznrVar.f28576b;
                                    if (map3 == null) {
                                        map3 = Collections.EMPTY_MAP;
                                    }
                                    long jM18178p4 = zzfrVar18.m18178p(str, zzkdVar, str8, map3, zznrVar.f28577c, l4);
                                    if (m19613g0().m19330q(null, zzgo.f28275Q0) && m19613g0().m19330q(null, zzgo.f28296a1) && jM18178p4 != -1) {
                                        int iM18516D3 = zzkdVar.m18516D();
                                        m19623l0();
                                        it3 = zzkdVar.m18515C().iterator();
                                        iM18657d2 = 0;
                                        while (it3.hasNext()) {
                                            iM18657d2 += ((zzkf) it3.next()).m18657d2();
                                        }
                                        m19602T(iM18516D3, iM18657d2, str, "sgtm_client");
                                    }
                                    zzhcVar = zzhcVar4;
                                }
                            }
                            zzfr zzfrVar19 = this.f28596c;
                            m19584W(zzfrVar19);
                            listM18179q = zzfrVar19.m18179q(str, zznm.m19572R(zzhcVar), 1);
                            if (!listM18179q.isEmpty()) {
                                j = ((zzoi) listM18179q.get(0)).f28628g;
                                ((DefaultClock) mo19500d()).getClass();
                                if (System.currentTimeMillis() > j + ((Long) zzgo.f28272P.m19406a(null)).longValue()) {
                                    mo19499c().f28395i.m19446c("[sgtm] client batches are queued too long. appId, creationTime", str, Long.valueOf(j));
                                }
                            }
                            size = arrayList.size();
                            i2 = 0;
                            while (i2 < size) {
                                ArrayList arrayList8 = arrayList;
                                int i6 = i2 + 1;
                                l = (Long) arrayList8.get(i2);
                                try {
                                    zzfrVar2 = this.f28596c;
                                    m19584W(zzfrVar2);
                                    jLongValue = l.longValue();
                                    zzfrVar2.mo18207f();
                                    zzfrVar2.m19573h();
                                    try {
                                        if (zzfrVar2.m18159Z().delete("queue", "rowid=?", new String[]{String.valueOf(jLongValue)}) != 1) {
                                            throw new SQLiteException("Deleted fewer rows from queue than expected");
                                        }
                                        continue;
                                    } catch (SQLiteException e) {
                                        zzhf zzhfVar = zzfrVar2.f28504a.f28480f;
                                        zzii.m19496m(zzhfVar);
                                        zzhfVar.f28392f.m19445b(e, "Failed to delete a bundle in a queue table");
                                        throw e;
                                    }
                                } catch (SQLiteException e2) {
                                    ArrayList arrayList9 = this.f28583A;
                                    if (arrayList9 == null || !arrayList9.contains(l)) {
                                        throw e2;
                                    }
                                }
                                arrayList = arrayList8;
                                i2 = i6;
                            }
                            zzfr zzfrVar110 = this.f28596c;
                            m19584W(zzfrVar110);
                            zzfrVar110.m18157X();
                            zzfr zzfrVar111 = this.f28596c;
                            m19584W(zzfrVar111);
                            zzfrVar111.m18158Y();
                            this.f28583A = null;
                            m19584W(zzhkVar);
                            if (zzhkVar.m19460l()) {
                                zzfrVar = this.f28596c;
                                m19584W(zzfrVar);
                                if (zzfrVar.m18180r(str)) {
                                    m19639u(str);
                                } else {
                                    m19584W(zzhkVar);
                                    if (zzhkVar.m19460l() || !m19596N()) {
                                        this.f28584B = -1L;
                                        m19597O();
                                    } else {
                                        m19634r();
                                    }
                                }
                            } else {
                                m19584W(zzhkVar);
                                if (zzhkVar.m19460l()) {
                                    this.f28584B = -1L;
                                    m19597O();
                                } else {
                                    this.f28584B = -1L;
                                    m19597O();
                                }
                            }
                            this.f28609p = 0L;
                        } catch (Throwable th2) {
                            zzfr zzfrVar20 = this.f28596c;
                            m19584W(zzfrVar20);
                            zzfrVar20.m18158Y();
                            throw th2;
                        }
                    } catch (SQLiteException e3) {
                        mo19499c().f28392f.m19445b(e3, "Database error while trying to delete uploaded bundles");
                        ((DefaultClock) mo19500d()).getClass();
                        this.f28609p = SystemClock.elapsedRealtime();
                        mo19499c().f28400n.m19445b(Long.valueOf(this.f28609p), "Disable upload, time");
                    }
                    z3 = false;
                }
                this.f28615v = z3;
                m19598P();
            } catch (Throwable th3) {
                th = th3;
                z2 = false;
                this.f28615v = z2;
                m19598P();
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            z2 = false;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m19644z(zzg zzgVar) {
        C5709zd c5709zd;
        C5709zd c5709zd2;
        mo19497a().mo18207f();
        if (TextUtils.isEmpty(zzgVar.m19367K())) {
            String strM19364H = zzgVar.m19364H();
            Preconditions.m12981h(strM19364H);
            m19586A(strM19364H, 204, null, null, null);
            return;
        }
        String strM19364H2 = zzgVar.m19364H();
        Preconditions.m12981h(strM19364H2);
        mo19499c().f28400n.m19445b(strM19364H2, "Fetching remote configuration");
        zzie zzieVar = this.f28594a;
        m19584W(zzieVar);
        zzip zzipVarM19485s = zzieVar.m19485s(strM19364H2);
        m19584W(zzieVar);
        zzieVar.mo18207f();
        String str = (String) zzieVar.f28466n.get(strM19364H2);
        if (zzipVarM19485s != null) {
            if (TextUtils.isEmpty(str)) {
                c5709zd2 = null;
            } else {
                c5709zd2 = new C5709zd(0);
                c5709zd2.put("If-Modified-Since", str);
            }
            m19584W(zzieVar);
            zzieVar.mo18207f();
            String str2 = (String) zzieVar.f28467o.get(strM19364H2);
            if (!TextUtils.isEmpty(str2)) {
                if (c5709zd2 == null) {
                    c5709zd2 = new C5709zd(0);
                }
                c5709zd2.put("If-None-Match", str2);
            }
            c5709zd = c5709zd2;
        } else {
            c5709zd = null;
        }
        this.f28614u = true;
        zzhk zzhkVar = this.f28595b;
        m19584W(zzhkVar);
        al4 al4Var = new al4(this, 11);
        zzii zziiVar = zzhkVar.f28504a;
        zzhkVar.mo18207f();
        zzhkVar.m19573h();
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.scheme((String) zzgo.f28309f.m19406a(null)).encodedAuthority((String) zzgo.f28312g.m19406a(null)).path("config/app/".concat(String.valueOf(zzgVar.m19367K()))).appendQueryParameter("platform", "android");
        zzhkVar.f56132b.f28603j.f28504a.f28478d.m19326m();
        builderAppendQueryParameter.appendQueryParameter("gmp_version", String.valueOf(192000L)).appendQueryParameter("runtime_version", "0");
        String string = builder.build().toString();
        try {
            URL url = new URI(string).toURL();
            zzgf zzgfVar = zziiVar.f28481g;
            zzii.m19496m(zzgfVar);
            zzgfVar.m18218t(new tj4(zzhkVar, zzgVar.m19364H(), url, (byte[]) null, c5709zd, al4Var));
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException unused) {
            zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28392f.m19446c("Failed to parse config URL. Not fetching. appId", zzhf.m19448p(zzgVar.m19364H()), string);
        }
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: a */
    public final zzgf mo19497a() {
        zzii zziiVar = this.f28606m;
        Preconditions.m12981h(zziiVar);
        zzgf zzgfVar = zziiVar.f28481g;
        zzii.m19496m(zzgfVar);
        return zzgfVar;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: b */
    public final zzae mo19498b() {
        return this.f28606m.f28477c;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: c */
    public final zzhf mo19499c() {
        zzii zziiVar = this.f28606m;
        Preconditions.m12981h(zziiVar);
        zzhf zzhfVar = zziiVar.f28480f;
        zzii.m19496m(zzhfVar);
        return zzhfVar;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: d */
    public final Clock mo19500d() {
        zzii zziiVar = this.f28606m;
        Preconditions.m12981h(zziiVar);
        return zziiVar.f28485k;
    }

    @Override // p000.wz4
    /* JADX INFO: renamed from: e */
    public final Context mo19501e() {
        return this.f28606m.f28475a;
    }
}
