package com.google.android.gms.internal.ads;

import android.util.SparseArray;
import android.util.SparseIntArray;
import androidx.core.view.InputDeviceCompat;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
final class p31 implements zzua {

    /* JADX INFO: renamed from: a */
    private final zzame f11574a = new zzame(new byte[5], 5);

    /* JADX INFO: renamed from: d */
    private final int f11577d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzuj f11578e;

    /* JADX INFO: renamed from: b */
    private final SparseArray<zzuo> f11575b = new SparseArray<>();

    /* JADX INFO: renamed from: c */
    private final SparseIntArray f11576c = new SparseIntArray();

    public p31(zzuj zzujVar, int i9) {
        this.f11578e = zzujVar;
        this.f11577d = i9;
    }

    @Override // com.google.android.gms.internal.ads.zzua
    /* JADX INFO: renamed from: a */
    public final void mo8277a(zzamn zzamnVar, zznx zznxVar, zzun zzunVar) {
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00df  */
    @Override // com.google.android.gms.internal.ads.zzua
    /* JADX INFO: renamed from: b */
    public final void mo8278b(zzamf zzamfVar) {
        zzamn zzamnVar;
        int i9;
        if (zzamfVar.m9772v() != 2) {
            return;
        }
        zzamn zzamnVar2 = (zzamn) this.f11578e.f21512a.get(0);
        if ((zzamfVar.m9772v() & 128) == 0) {
            return;
        }
        zzamfVar.m9769s(1);
        int iM9773w = zzamfVar.m9773w();
        int i10 = 3;
        zzamfVar.m9769s(3);
        zzamfVar.m9770t(this.f11574a, 2);
        this.f11574a.m9736f(3);
        int i11 = 13;
        this.f11578e.f21527p = this.f11574a.m9738h(13);
        zzamfVar.m9770t(this.f11574a, 2);
        int i12 = 4;
        this.f11574a.m9736f(4);
        int i13 = 12;
        zzamfVar.m9769s(this.f11574a.m9738h(12));
        this.f11575b.clear();
        this.f11576c.clear();
        int iM9762l = zzamfVar.m9762l();
        while (iM9762l > 0) {
            int i14 = 5;
            zzamfVar.m9770t(this.f11574a, 5);
            int iM9738h = this.f11574a.m9738h(8);
            this.f11574a.m9736f(i10);
            int iM9738h2 = this.f11574a.m9738h(i11);
            this.f11574a.m9736f(i12);
            int iM9738h3 = this.f11574a.m9738h(i13);
            int iM9765o = zzamfVar.m9765o();
            int i15 = iM9765o + iM9738h3;
            String strTrim = null;
            ArrayList arrayList = null;
            int i16 = -1;
            while (zzamfVar.m9765o() < i15) {
                int iM9772v = zzamfVar.m9772v();
                int iM9765o2 = zzamfVar.m9765o() + zzamfVar.m9772v();
                if (iM9765o2 > i15) {
                    break;
                }
                if (iM9772v == i14) {
                    long jM9744B = zzamfVar.m9744B();
                    if (jM9744B == 1094921523) {
                        i16 = 129;
                    } else if (jM9744B == 1161904947) {
                        i16 = 135;
                    } else if (jM9744B == 1094921524) {
                        i16 = 172;
                    } else if (jM9744B == 1212503619) {
                        i16 = 36;
                    }
                } else if (iM9772v == 106) {
                    zzamnVar2 = zzamnVar2;
                    i16 = 129;
                } else if (iM9772v == 122) {
                    zzamnVar2 = zzamnVar2;
                    i16 = 135;
                } else if (iM9772v == 127) {
                    if (zzamfVar.m9772v() == 21) {
                        i16 = 172;
                    }
                } else if (iM9772v == 123) {
                    zzamnVar2 = zzamnVar2;
                    i16 = 138;
                } else if (iM9772v == 10) {
                    strTrim = zzamfVar.m9755e(3, zzfll.f20114b).trim();
                } else {
                    int i17 = 3;
                    if (iM9772v == 89) {
                        ArrayList arrayList2 = new ArrayList();
                        while (zzamfVar.m9765o() < iM9765o2) {
                            String strTrim2 = zzamfVar.m9755e(i17, zzfll.f20114b).trim();
                            int iM9772v2 = zzamfVar.m9772v();
                            zzamn zzamnVar3 = zzamnVar2;
                            byte[] bArr = new byte[4];
                            zzamfVar.m9771u(bArr, 0, 4);
                            arrayList2.add(new zzuk(strTrim2, iM9772v2, bArr));
                            zzamnVar2 = zzamnVar3;
                            iM9773w = iM9773w;
                            i17 = 3;
                        }
                        zzamnVar2 = zzamnVar2;
                        iM9773w = iM9773w;
                        arrayList = arrayList2;
                        i16 = 89;
                    } else {
                        zzamnVar2 = zzamnVar2;
                        iM9773w = iM9773w;
                        if (iM9772v == 111) {
                            i16 = InputDeviceCompat.SOURCE_KEYBOARD;
                        }
                    }
                }
                zzamfVar.m9769s(iM9765o2 - zzamfVar.m9765o());
                zzamnVar2 = zzamnVar2;
                iM9773w = iM9773w;
                i14 = 5;
            }
            zzamn zzamnVar4 = zzamnVar2;
            int i18 = iM9773w;
            zzamfVar.m9766p(i15);
            zzul zzulVar = new zzul(i16, strTrim, arrayList, Arrays.copyOfRange(zzamfVar.m9767q(), iM9765o, i15));
            if (iM9738h == 6 || iM9738h == 5) {
                iM9738h = zzulVar.f21530a;
            }
            iM9762l -= iM9738h3 + 5;
            if (!this.f11578e.f21517f.get(iM9738h2)) {
                zzuo zzuoVarMo15055a = this.f11578e.f21515d.mo15055a(iM9738h, zzulVar);
                this.f11576c.put(iM9738h2, iM9738h2);
                this.f11575b.put(iM9738h2, zzuoVarMo15055a);
            }
            zzamnVar2 = zzamnVar4;
            iM9773w = i18;
            i10 = 3;
            i12 = 4;
            i13 = 12;
            i11 = 13;
        }
        zzamn zzamnVar5 = zzamnVar2;
        int i19 = iM9773w;
        int size = this.f11576c.size();
        int i20 = 0;
        while (i20 < size) {
            int iKeyAt = this.f11576c.keyAt(i20);
            int iValueAt = this.f11576c.valueAt(i20);
            this.f11578e.f21517f.put(iKeyAt, true);
            this.f11578e.f21518g.put(iValueAt, true);
            zzuo zzuoVarValueAt = this.f11575b.valueAt(i20);
            if (zzuoVarValueAt != null) {
                zznx zznxVar = this.f11578e.f21521j;
                i9 = i19;
                zzun zzunVar = new zzun(i9, iKeyAt, 8192);
                zzamnVar = zzamnVar5;
                zzuoVarValueAt.mo15063a(zzamnVar, zznxVar, zzunVar);
                this.f11578e.f21516e.put(iValueAt, zzuoVarValueAt);
            } else {
                zzamnVar = zzamnVar5;
                i9 = i19;
            }
            i20++;
            zzamnVar5 = zzamnVar;
            i19 = i9;
        }
        this.f11578e.f21516e.remove(this.f11577d);
        this.f11578e.f21522k = 0;
        if (this.f11578e.f21522k == 0) {
            this.f11578e.f21521j.zzC();
            zzuj.m15075m(this.f11578e, true);
        }
    }
}
