package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.SystemClock;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.common.util.IOUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.DataInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import p000.ja4;
import p000.l84;
import p000.m84;
import p000.n84;
import p000.q74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbss implements zzatt {

    /* JADX INFO: renamed from: a */
    public volatile zzbsf f18815a;

    /* JADX INFO: renamed from: b */
    public final Context f18816b;

    public zzbss(Context context) {
        this.f18816b = context;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0129 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:27:0x012a  */
    /* JADX WARN: Code duplicated, block: B:29:0x012e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0137  */
    /* JADX WARN: Code duplicated, block: B:35:0x013f A[LOOP:1: B:33:0x013c->B:35:0x013f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0155  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzatt
    /* JADX INFO: renamed from: a */
    public final zzatw mo12521a(zzaua zzauaVar) throws zzauj {
        SafeParcelable safeParcelable;
        zzbsi zzbsiVar;
        String[] strArr;
        String[] strArr2;
        HashMap map;
        Map mapMo13728e = zzauaVar.mo13728e();
        int size = mapMo13728e.size();
        String[] strArr3 = new String[size];
        String[] strArr4 = new String[size];
        int i = 0;
        for (Map.Entry entry : mapMo13728e.entrySet()) {
            strArr3[i] = (String) entry.getKey();
            strArr4[i] = (String) entry.getValue();
            i++;
        }
        zzbsg zzbsgVar = new zzbsg(zzauaVar.f16569c, strArr3, strArr4);
        com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
        zztVar.f14112k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            zzcha zzchaVar = new zzcha();
            this.f18815a = new zzbsf(166, zzccr.m14590a(this.f18816b), zztVar.f14121t.m12539a(), new m84(this, zzchaVar), new n84(this, zzchaVar));
            this.f18815a.m12959u();
            l84 l84Var = new l84(this, zzbsgVar);
            ja4 ja4Var = zzcgv.f19299a;
            ListenableFuture listenableFutureM16265g = zzheh.m16265g(zzheh.m16266h(zzchaVar, l84Var, ja4Var), ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18399y5)).intValue(), TimeUnit.MILLISECONDS, zzcgv.f19302d);
            listenableFutureM16265g.mo14676a(new q74(this, 3), ja4Var);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) listenableFutureM16265g.get();
            zztVar.f14112k.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 32);
            sb.append("Http assets remote cache took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
            zzccf zzccfVar = new zzccf(parcelFileDescriptor);
            Parcelable.Creator<zzbsi> creator = zzbsi.CREATOR;
            if (parcelFileDescriptor != null) {
                DataInputStream dataInputStream = new DataInputStream(new ParcelFileDescriptor.AutoCloseInputStream(zzccfVar.f19077a));
                try {
                    try {
                        int i2 = dataInputStream.readInt();
                        byte[] bArr = new byte[i2];
                        dataInputStream.readFully(bArr, 0, i2);
                        IOUtils.m13080a(dataInputStream);
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.unmarshall(bArr, 0, i2);
                            parcelObtain.setDataPosition(0);
                            zzccfVar.f19078b = creator.createFromParcel(parcelObtain);
                            parcelObtain.recycle();
                            safeParcelable = (SafeParcelable) zzccfVar.f19078b;
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            throw th;
                        }
                    } catch (IOException unused) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                        IOUtils.m13080a(dataInputStream);
                        safeParcelable = null;
                    }
                    zzbsiVar = (zzbsi) safeParcelable;
                    if (zzbsiVar == null) {
                        return null;
                    }
                    if (!zzbsiVar.f18807a) {
                        throw new zzauj(zzbsiVar.f18808b);
                    }
                    strArr = zzbsiVar.f18811e;
                    strArr2 = zzbsiVar.f18812f;
                    if (strArr.length != strArr2.length) {
                        return null;
                    }
                    map = new HashMap();
                    for (int i4 = 0; i4 < strArr.length; i4++) {
                        map.put(strArr[i4], strArr2[i4]);
                    }
                    return new zzatw(zzbsiVar.f18809c, zzbsiVar.f18810d, map, zzbsiVar.f18813g);
                } catch (Throwable th2) {
                    IOUtils.m13080a(dataInputStream);
                    throw th2;
                }
            }
            zzo.m12480b("File descriptor is empty, returning null.");
            safeParcelable = null;
            zzbsiVar = (zzbsi) safeParcelable;
            if (zzbsiVar == null) {
                return null;
            }
            if (!zzbsiVar.f18807a) {
                throw new zzauj(zzbsiVar.f18808b);
            }
            strArr = zzbsiVar.f18811e;
            strArr2 = zzbsiVar.f18812f;
            if (strArr.length != strArr2.length) {
                return null;
            }
            map = new HashMap();
            while (i4 < strArr.length) {
                map.put(strArr[i4], strArr2[i4]);
            }
            return new zzatw(zzbsiVar.f18809c, zzbsiVar.f18810d, map, zzbsiVar.f18813g);
        } catch (InterruptedException | ExecutionException unused2) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 32);
            sb2.append("Http assets remote cache took ");
            sb2.append(jElapsedRealtime3);
            sb2.append("ms");
            com.google.android.gms.ads.internal.util.zze.m12562i(sb2.toString());
            return null;
        } catch (Throwable th3) {
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 32);
            sb3.append("Http assets remote cache took ");
            sb3.append(jElapsedRealtime4);
            sb3.append("ms");
            com.google.android.gms.ads.internal.util.zze.m12562i(sb3.toString());
            throw th3;
        }
    }
}
