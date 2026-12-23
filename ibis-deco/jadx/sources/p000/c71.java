package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Spanned;
import com.google.android.gms.internal.ads.zzaia;
import com.google.android.gms.internal.ads.zzanz;
import com.google.android.gms.internal.ads.zzcy;
import com.google.android.gms.internal.ads.zzdc;
import com.google.android.gms.internal.ads.zzdd;
import com.google.android.gms.internal.ads.zzdf;
import com.google.android.gms.internal.ads.zzdg;
import com.google.android.gms.internal.ads.zzdu;
import com.google.android.gms.internal.ads.zzeb;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zznv;
import com.google.android.gms.internal.ads.zznx;
import com.google.android.gms.internal.ads.zzv;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class c71 implements zzdu, zzeb {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2902a;

    /* JADX INFO: renamed from: b */
    public long f2903b;

    /* JADX INFO: renamed from: c */
    public int f2904c;

    /* JADX INFO: renamed from: d */
    public Object f2905d;

    public c71() {
        this.f2902a = 1;
        if (gy1.f40440c == null) {
            Pattern pattern = s73.f52236b;
            gy1.f40440c = new gy1(13);
        }
        gy1 gy1Var = gy1.f40440c;
        if (s73.f52237c == null) {
            s73.f52237c = new s73(gy1Var);
        }
        this.f2905d = s73.f52237c;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001d  */
    /* JADX INFO: renamed from: a */
    public synchronized boolean m1578a() {
        boolean z;
        if (this.f2904c != 0) {
            ((s73) this.f2905d).f52238a.getClass();
            if (System.currentTimeMillis() > this.f2903b) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    /* JADX INFO: renamed from: c */
    public synchronized void m1579c(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.f2904c = 0;
            }
            return;
        }
        this.f2904c++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.f2904c);
                ((s73) this.f2905d).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = 86400000;
            }
            ((s73) this.f2905d).f52238a.getClass();
            this.f2903b = System.currentTimeMillis() + jMin;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x013b  */
    @Override // com.google.android.gms.internal.ads.zzdu, com.google.android.gms.internal.ads.zzeb
    /* JADX INFO: renamed from: b */
    public void mo221b(Object obj) {
        long j;
        int i;
        long j2;
        Iterator it;
        switch (this.f2902a) {
            case 4:
                b44 b44Var = (b44) this.f2905d;
                long j3 = this.f2903b;
                int i2 = this.f2904c;
                zzanz zzanzVar = (zzanz) obj;
                b44Var.f1974h.getClass();
                zzgzb zzgzbVar = zzanzVar.f16155a;
                long j4 = zzanzVar.f16157c;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(zzgzbVar.size());
                Iterator it2 = zzgzbVar.iterator();
                while (true) {
                    int i3 = 0;
                    if (!it2.hasNext()) {
                        int i4 = i2;
                        long j5 = j3;
                        Bundle bundle = new Bundle();
                        bundle.putParcelableArrayList("c", arrayList);
                        bundle.putLong("d", j4);
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.writeBundle(bundle);
                        byte[] bArrMarshall = parcelObtain.marshall();
                        parcelObtain.recycle();
                        zzey zzeyVar = b44Var.f1969c;
                        int length = bArrMarshall.length;
                        zzeyVar.m15462z(length, bArrMarshall);
                        zzaia zzaiaVar = b44Var.f1967a;
                        zzaiaVar.mo13551a(length, zzeyVar);
                        long j6 = zzanzVar.f16156b;
                        zzv zzvVar = b44Var.f1974h;
                        if (j6 == -9223372036854775807L) {
                            zzgvz.m16132f(zzvVar.f26226t == Long.MAX_VALUE);
                            j = j5;
                        } else {
                            long j7 = zzvVar.f26226t;
                            j = j7 == Long.MAX_VALUE ? j5 + j6 : j6 + j7;
                        }
                        zzaiaVar.mo1098e(j, i4 | 1, length, 0, null);
                    } else {
                        zzcy zzcyVar = (zzcy) it2.next();
                        zzcyVar.getClass();
                        Bundle bundle2 = new Bundle();
                        CharSequence charSequence = zzcyVar.f20003a;
                        if (charSequence != null) {
                            bundle2.putCharSequence(zzcy.f19993q, charSequence);
                            if (charSequence instanceof Spanned) {
                                Spanned spanned = (Spanned) charSequence;
                                String str = ge4.f39960a;
                                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                                zzdd[] zzddVarArr = (zzdd[]) spanned.getSpans(0, spanned.length(), zzdd.class);
                                int length2 = zzddVarArr.length;
                                while (i3 < length2) {
                                    int i5 = i2;
                                    zzdd zzddVar = zzddVarArr[i3];
                                    zzddVar.getClass();
                                    long j8 = j3;
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putString(zzdd.f20257c, zzddVar.f20259a);
                                    bundle3.putInt(zzdd.f20258d, zzddVar.f20260b);
                                    arrayList2.add(ge4.m26545a(spanned, zzddVar, 1, bundle3));
                                    i3++;
                                    i2 = i5;
                                    j3 = j8;
                                    it2 = it2;
                                }
                                i = i2;
                                j2 = j3;
                                it = it2;
                                for (zzdf zzdfVar : (zzdf[]) spanned.getSpans(0, spanned.length(), zzdf.class)) {
                                    zzdfVar.getClass();
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putInt(zzdf.f20361d, zzdfVar.f20364a);
                                    bundle4.putInt(zzdf.f20362e, zzdfVar.f20365b);
                                    bundle4.putInt(zzdf.f20363f, zzdfVar.f20366c);
                                    arrayList2.add(ge4.m26545a(spanned, zzdfVar, 2, bundle4));
                                }
                                for (zzdc zzdcVar : (zzdc[]) spanned.getSpans(0, spanned.length(), zzdc.class)) {
                                    arrayList2.add(ge4.m26545a(spanned, zzdcVar, 3, null));
                                }
                                for (zzdg zzdgVar : (zzdg[]) spanned.getSpans(0, spanned.length(), zzdg.class)) {
                                    zzdgVar.getClass();
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putString(zzdg.f20373b, zzdgVar.f20374a);
                                    arrayList2.add(ge4.m26545a(spanned, zzdgVar, 4, bundle5));
                                }
                                if (!arrayList2.isEmpty()) {
                                    bundle2.putParcelableArrayList(zzcy.f19994r, arrayList2);
                                }
                            } else {
                                i = i2;
                                j2 = j3;
                                it = it2;
                            }
                        } else {
                            i = i2;
                            j2 = j3;
                            it = it2;
                        }
                        bundle2.putSerializable(zzcy.f19995s, zzcyVar.f20004b);
                        bundle2.putSerializable(zzcy.f19996t, zzcyVar.f20005c);
                        bundle2.putFloat(zzcy.f19998v, zzcyVar.f20007e);
                        bundle2.putInt(zzcy.f19999w, zzcyVar.f20008f);
                        bundle2.putInt(zzcy.f20000x, zzcyVar.f20009g);
                        bundle2.putFloat(zzcy.f20001y, zzcyVar.f20010h);
                        bundle2.putInt(zzcy.f20002z, zzcyVar.f20011i);
                        bundle2.putInt(zzcy.f19984A, zzcyVar.f20014l);
                        bundle2.putFloat(zzcy.f19985B, zzcyVar.f20015m);
                        bundle2.putFloat(zzcy.f19986C, zzcyVar.f20012j);
                        bundle2.putFloat(zzcy.f19987D, zzcyVar.f20013k);
                        bundle2.putBoolean(zzcy.f19989F, false);
                        bundle2.putInt(zzcy.f19988E, -16777216);
                        bundle2.putInt(zzcy.f19990G, zzcyVar.f20016n);
                        bundle2.putFloat(zzcy.f19991H, zzcyVar.f20017o);
                        bundle2.putInt(zzcy.f19992I, zzcyVar.f20018p);
                        Bitmap bitmap = zzcyVar.f20006d;
                        if (bitmap != null) {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            zzgvz.m16132f(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                            bundle2.putByteArray(zzcy.f19997u, byteArrayOutputStream.toByteArray());
                        }
                        arrayList.add(bundle2);
                        i2 = i;
                        j3 = j2;
                        it2 = it;
                    }
                    break;
                }
                break;
            default:
                ((zznx) obj).mo17190d((zznv) this.f2905d, this.f2904c, this.f2903b);
                break;
        }
    }

    public /* synthetic */ c71(zznv zznvVar, int i, long j, long j2) {
        this.f2902a = 5;
        this.f2905d = zznvVar;
        this.f2904c = i;
        this.f2903b = j;
    }

    public /* synthetic */ c71(b44 b44Var, long j, int i) {
        this.f2902a = 4;
        this.f2905d = b44Var;
        this.f2903b = j;
        this.f2904c = i;
    }

    public c71(int i, long j) {
        this.f2902a = 0;
        this.f2904c = i;
        this.f2903b = j;
    }
}
