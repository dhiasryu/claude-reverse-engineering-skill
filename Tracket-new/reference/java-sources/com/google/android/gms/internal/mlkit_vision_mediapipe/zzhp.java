package com.google.android.gms.internal.mlkit_vision_mediapipe;

import com.google.research.xeno.effect.AssetRegistry;
import com.google.research.xeno.effect.AssetRegistryService;
import defpackage.bje;
import defpackage.dwg;
import defpackage.fee;
import defpackage.gie;
import defpackage.j8g;
import defpackage.o9e;
import defpackage.oe2;
import defpackage.rbh;
import defpackage.rfe;
import defpackage.sof;
import defpackage.ugd;
import defpackage.uge;
import defpackage.xje;
import defpackage.xzc;
import defpackage.yag;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zzhp {
    private static final rbh zza;
    private final List zzc = new ArrayList();
    private final Map zzd = new HashMap();
    private final Map zze = new HashMap();
    private boolean zzf = false;
    private boolean zzg = false;
    private final Map zzh = new HashMap();
    private final Object zzi = new Object();
    private long zzb = zzo();

    static {
        char cCharAt;
        xzc xjeVar;
        String strReplace = "com/google/mediapipe/framework/Graph".replace('/', '.');
        ((fee) o9e.a).getClass();
        AtomicReference atomicReference = uge.f;
        if (atomicReference.get() != null) {
            gie gieVar = (gie) atomicReference.get();
            xjeVar = new xje(strReplace, gieVar.a, gieVar.b, gieVar.c);
        } else {
            int length = strReplace.length();
            do {
                length--;
                if (length < 0) {
                    break;
                }
                cCharAt = strReplace.charAt(length);
                if (cCharAt == '$') {
                    strReplace = strReplace.replace('$', '.');
                    break;
                }
            } while (cCharAt != '.');
            uge ugeVar = new uge(strReplace);
            if (uge.c || uge.d) {
                ugeVar.b = new bje(strReplace);
            } else if (uge.e) {
                gie gieVar2 = xje.h;
                ugeVar.b = new xje(strReplace, Level.OFF, gieVar2.b, gieVar2.c);
            } else {
                ugeVar.b = null;
            }
            rfe.a.offer(ugeVar);
            xjeVar = ugeVar;
            if (uge.f.get() != null) {
                while (true) {
                    uge ugeVar2 = (uge) rfe.a.poll();
                    if (ugeVar2 == null) {
                        break;
                    }
                    gie gieVar3 = (gie) uge.f.get();
                    ugeVar2.b = new xje(ugeVar2.a, gieVar3.a, gieVar3.b, gieVar3.c);
                }
                uge.g();
                xjeVar = ugeVar;
            }
        }
        zza = new rbh(xjeVar);
    }

    private final native long zzo();

    private final native long zzp(long j);

    private final native void zzq(long j, List list, zzhz zzhzVar, boolean z);

    private final native void zzr(long j);

    private final native void zzs(long j, byte[] bArr);

    private final native void zzt(long j, String str, long j2, long j3);

    private final native void zzu(long j);

    private final native void zzv(long j, String[] strArr, long[] jArr, String[] strArr2, long[] jArr2);

    private final native void zzw(long j);

    private final native void zzx(long j);

    private static void zzy(Map map, String[] strArr, long[] jArr) {
        if (map.size() != strArr.length || map.size() != jArr.length) {
            oe2.e("Input array length doesn't match the map size!");
            return;
        }
        int i = 0;
        for (Map.Entry entry : map.entrySet()) {
            strArr[i] = (String) entry.getKey();
            jArr[i] = ((zzhv) entry.getValue()).zza();
            i++;
        }
    }

    public final synchronized long zza() {
        return this.zzb;
    }

    public final zzhr zzb() {
        ugd.g("Invalid context, tearDown() might have been called already.", this.zzb != 0);
        long jZzp = zzp(this.zzb);
        zzhr zzhrVar = new zzhr();
        ugd.g("Invalid profiler, tearDown() might have been called already.", jZzp != 0);
        return zzhrVar;
    }

    public final synchronized void zzc(String str, zzhv zzhvVar, long j) throws Throwable {
        Throwable th;
        try {
            try {
                ugd.g("Invalid context, tearDown() might have been called.", this.zzb != 0);
                if (this.zzg) {
                    zzt(this.zzb, str, zzhvVar.zza(), j);
                    zzhvVar.zze();
                    return;
                }
                try {
                    zzhv zzhvVarZzc = zzhvVar.zzc();
                    if (!this.zzh.containsKey(str)) {
                        this.zzh.put(str, new ArrayList());
                    }
                    List list = (List) this.zzh.get(str);
                    if (list.size() <= 20) {
                        list.add(new j8g(zzhvVarZzc, Long.valueOf(j)));
                        zzhvVar.zze();
                        return;
                    }
                    for (Map.Entry entry : this.zze.entrySet()) {
                        if (entry.getValue() == null) {
                            rbh rbhVar = zza;
                            rbhVar.getClass();
                            ((dwg) rbhVar.a(Level.SEVERE).n(578, "addPacketToBuffer")).l(entry.getKey());
                        }
                    }
                    throw new RuntimeException("Graph is not started because of missing streams");
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }

    public final synchronized void zzd(List list, zzhz zzhzVar) {
        zze(list, zzhzVar, false);
    }

    public final synchronized void zze(List list, zzhz zzhzVar, boolean z) throws Throwable {
        try {
            try {
                ugd.g("Invalid context, tearDown() might have been called already.", this.zzb != 0);
                if (this.zzg || this.zzf) {
                    throw new IllegalStateException();
                }
                this.zzc.add(zzhzVar);
                zzq(this.zzb, list, zzhzVar, false);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final synchronized void zzf() {
        ugd.g("Invalid context, tearDown() might have been called.", this.zzb != 0);
        zzr(this.zzb);
    }

    public final synchronized void zzg(sof sofVar) {
        zzh(sofVar.b());
    }

    public final synchronized void zzh(byte[] bArr) {
        ugd.g("Invalid context, tearDown() might have been called already.", this.zzb != 0);
        zzs(this.zzb, bArr);
    }

    public final synchronized void zzi(Map map) {
        ugd.g("Invalid context, tearDown() might have been called.", this.zzb != 0);
        if (this.zzg || this.zzf) {
            throw new IllegalStateException();
        }
        for (Map.Entry entry : map.entrySet()) {
            this.zzd.put((String) entry.getKey(), ((zzhv) entry.getValue()).zzc());
        }
    }

    public final synchronized void zzj(yag yagVar, Object obj) {
        long j = this.zzb;
        ((AssetRegistry) obj).getClass();
        ((AssetRegistryService) yagVar).nativeInstallServiceObject(j, 0L);
    }

    public final synchronized void zzk() {
        ugd.g("Invalid context, tearDown() might have been called.", this.zzb != 0);
        this.zzf = true;
        Iterator it2 = this.zze.entrySet().iterator();
        while (it2.hasNext()) {
            if (((Map.Entry) it2.next()).getValue() == null) {
                rbh rbhVar = zza;
                rbhVar.getClass();
                ((dwg) rbhVar.a(Level.INFO).n(333, "startRunningGraph")).k();
                return;
            }
        }
        String[] strArr = new String[this.zzd.size()];
        long[] jArr = new long[this.zzd.size()];
        zzy(this.zzd, strArr, jArr);
        String[] strArr2 = new String[this.zze.size()];
        long[] jArr2 = new long[this.zze.size()];
        zzy(this.zze, strArr2, jArr2);
        zzv(this.zzb, strArr, jArr, strArr2, jArr2);
        this.zzg = true;
        if (!this.zzh.isEmpty()) {
            for (Map.Entry entry : this.zzh.entrySet()) {
                ArrayList arrayList = (ArrayList) entry.getValue();
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    j8g j8gVar = (j8g) arrayList.get(i);
                    try {
                        zzt(this.zzb, (String) entry.getKey(), j8gVar.a.zza(), j8gVar.b.longValue());
                        j8gVar.a.zze();
                    } catch (zzhu e) {
                        rbh rbhVar2 = zza;
                        rbhVar2.getClass();
                        ((dwg) rbhVar2.a(Level.SEVERE).n(597, "moveBufferedPacketsToInputStream")).m(entry.getKey(), e.getMessage());
                        throw e;
                    }
                }
            }
            this.zzh.clear();
        }
    }

    public final synchronized void zzl() {
        ugd.g("Invalid context, tearDown() might have been called already.", this.zzb != 0);
        Iterator it2 = this.zzd.entrySet().iterator();
        while (it2.hasNext()) {
            ((zzhv) ((Map.Entry) it2.next()).getValue()).zze();
        }
        this.zzd.clear();
        for (Map.Entry entry : this.zze.entrySet()) {
            if (entry.getValue() != null) {
                ((zzhv) entry.getValue()).zze();
            }
        }
        this.zze.clear();
        Iterator it3 = this.zzh.entrySet().iterator();
        while (it3.hasNext()) {
            ArrayList arrayList = (ArrayList) ((Map.Entry) it3.next()).getValue();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((j8g) arrayList.get(i)).a.zze();
            }
        }
        this.zzh.clear();
        synchronized (this.zzi) {
            try {
                long j = this.zzb;
                if (j != 0) {
                    zzu(j);
                    this.zzb = 0L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.zzc.clear();
    }

    public final synchronized void zzm() {
        ugd.g("Invalid context, tearDown() might have been called.", this.zzb != 0);
        zzw(this.zzb);
    }

    public final synchronized void zzn() {
        ugd.g("Invalid context, tearDown() might have been called.", this.zzb != 0);
        zzx(this.zzb);
    }
}
