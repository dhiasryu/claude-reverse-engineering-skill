package com.bytedance.adsdk.ugeno.noq;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.adsdk.ugeno.p053fi.C1049ct;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.noq.uq */
/* JADX INFO: loaded from: classes.dex */
class C1073uq {

    /* JADX INFO: renamed from: rz */
    static final /* synthetic */ boolean f8693rz = true;
    long[] ahm;

    /* JADX INFO: renamed from: ct */
    private boolean[] f8694ct;
    int[] kgy;
    private long[] noq;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.adsdk.ugeno.noq.kgy f8695uq;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.noq.uq$ahm */
    public static class ahm implements Comparable<ahm> {
        int ahm;
        int kgy;

        private ahm() {
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
        public int compareTo(ahm ahmVar) {
            int i = this.ahm;
            int i2 = ahmVar.ahm;
            return i != i2 ? i - i2 : this.kgy - ahmVar.kgy;
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Order{order=");
            sb.append(this.ahm);
            sb.append(", index=");
            return ml0.m30046m(sb, this.kgy, '}');
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.noq.uq$kgy */
    public static class kgy {
        int ahm;
        List<C1072rz> kgy;

        public void kgy() {
            this.kgy = null;
            this.ahm = 0;
        }
    }

    public C1073uq(com.bytedance.adsdk.ugeno.noq.kgy kgyVar) {
        this.f8695uq = kgyVar;
    }

    private void ahm(int i, int i2, C1072rz c1072rz, int i3, int i4, boolean z) {
        float f;
        float f2;
        int iMax;
        int iMo8042yo;
        int i5 = c1072rz.f8681ct;
        float f3 = c1072rz.f8685nu;
        float f4 = 0.0f;
        if (f3 <= 0.0f || i3 > i5) {
            return;
        }
        float f5 = (i5 - i3) / f3;
        c1072rz.f8681ct = i4 + c1072rz.noq;
        if (!z) {
            c1072rz.f8692yo = LinearLayoutManager.INVALID_OFFSET;
        }
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        float f6 = 0.0f;
        while (i6 < c1072rz.f8683fi) {
            int i8 = c1072rz.f8690vs + i6;
            View viewAhm = this.f8695uq.ahm(i8);
            if (viewAhm == null || viewAhm.getVisibility() == 8) {
                f = f4;
                f2 = f5;
            } else {
                com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) viewAhm.getLayoutParams();
                int flexDirection = this.f8695uq.getFlexDirection();
                f = f4;
                if (flexDirection == 0 || flexDirection == 1) {
                    int measuredWidth = viewAhm.getMeasuredWidth();
                    long[] jArr = this.noq;
                    if (jArr != null) {
                        measuredWidth = kgy(jArr[i8]);
                    }
                    int measuredHeight = viewAhm.getMeasuredHeight();
                    long[] jArr2 = this.noq;
                    f2 = f5;
                    if (jArr2 != null) {
                        measuredHeight = ahm(jArr2[i8]);
                    }
                    if (!this.f8694ct[i8] && ahmVar.mo8033ct() > f) {
                        float fMo8033ct = measuredWidth - (ahmVar.mo8033ct() * f2);
                        if (i6 == c1072rz.f8683fi - 1) {
                            fMo8033ct += f6;
                            f6 = f;
                        }
                        int iRound = Math.round(fMo8033ct);
                        if (iRound < ahmVar.mo8042yo()) {
                            iMo8042yo = ahmVar.mo8042yo();
                            this.f8694ct[i8] = true;
                            c1072rz.f8685nu -= ahmVar.mo8033ct();
                            z2 = true;
                        } else {
                            float f7 = (fMo8033ct - iRound) + f6;
                            double d = f7;
                            if (d > 1.0d) {
                                iMo8042yo = iRound + 1;
                                f7 -= 1.0f;
                            } else if (d < -1.0d) {
                                iMo8042yo = iRound - 1;
                                f7 += 1.0f;
                            } else {
                                iMo8042yo = iRound;
                            }
                            f6 = f7;
                        }
                        int iAhm = ahm(i2, ahmVar, c1072rz.twf);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMo8042yo, 1073741824);
                        viewAhm.measure(iMakeMeasureSpec, iAhm);
                        int measuredWidth2 = viewAhm.getMeasuredWidth();
                        int measuredHeight2 = viewAhm.getMeasuredHeight();
                        kgy(i8, iMakeMeasureSpec, iAhm, viewAhm);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i7, ahmVar.mo8034dg() + ahmVar.kus() + measuredHeight + this.f8695uq.kgy(viewAhm));
                    c1072rz.f8681ct = ahmVar.mo8041vs() + ahmVar.twf() + measuredWidth + c1072rz.f8681ct;
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewAhm.getMeasuredHeight();
                    long[] jArr3 = this.noq;
                    if (jArr3 != null) {
                        measuredHeight3 = ahm(jArr3[i8]);
                    }
                    int measuredWidth3 = viewAhm.getMeasuredWidth();
                    long[] jArr4 = this.noq;
                    if (jArr4 != null) {
                        measuredWidth3 = kgy(jArr4[i8]);
                    }
                    if (!this.f8694ct[i8] && ahmVar.mo8033ct() > f) {
                        float fMo8033ct2 = measuredHeight3 - (ahmVar.mo8033ct() * f5);
                        if (i6 == c1072rz.f8683fi - 1) {
                            fMo8033ct2 += f6;
                            f6 = f;
                        }
                        int iRound2 = Math.round(fMo8033ct2);
                        if (iRound2 < ahmVar.mo8035fi()) {
                            iRound2 = ahmVar.mo8035fi();
                            this.f8694ct[i8] = true;
                            c1072rz.f8685nu -= ahmVar.mo8033ct();
                            z2 = true;
                        } else {
                            float f8 = (fMo8033ct2 - iRound2) + f6;
                            double d2 = f8;
                            if (d2 > 1.0d) {
                                iRound2++;
                                f8 -= 1.0f;
                            } else if (d2 < -1.0d) {
                                iRound2--;
                                f8 += 1.0f;
                            }
                            f6 = f8;
                        }
                        int iKgy = kgy(i, ahmVar, c1072rz.twf);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewAhm.measure(iKgy, iMakeMeasureSpec2);
                        int measuredWidth4 = viewAhm.getMeasuredWidth();
                        int measuredHeight4 = viewAhm.getMeasuredHeight();
                        kgy(i8, iKgy, iMakeMeasureSpec2, viewAhm);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i7, ahmVar.mo8041vs() + ahmVar.twf() + measuredWidth3 + this.f8695uq.kgy(viewAhm));
                    c1072rz.f8681ct = ahmVar.mo8034dg() + ahmVar.kus() + measuredHeight3 + c1072rz.f8681ct;
                    f2 = f5;
                }
                c1072rz.f8692yo = Math.max(c1072rz.f8692yo, iMax);
                i7 = iMax;
            }
            i6++;
            f5 = f2;
            f4 = f;
        }
        if (!z2 || i5 == c1072rz.f8681ct) {
            return;
        }
        ahm(i, i2, c1072rz, i3, i4, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void kgy(kgy kgyVar, int i, int i2, int i3, int i4, int i5, List<C1072rz> list) {
        int i6;
        int i7;
        int i8;
        int i9;
        int iKgy;
        int i10;
        int i11;
        int i12;
        C1072rz c1072rz;
        int i13;
        int i14;
        boolean z;
        int i15;
        boolean z2;
        int i16;
        int i17 = i;
        boolean zKgy = this.f8695uq.kgy();
        int mode = View.MeasureSpec.getMode(i17);
        int size = View.MeasureSpec.getSize(i17);
        List<C1072rz> arrayList = list == null ? new ArrayList() : list;
        kgyVar.kgy = arrayList;
        boolean z3 = i5 == -1;
        int iKgy2 = kgy(zKgy);
        int iAhm = ahm(zKgy);
        int iM8062rz = m8062rz(zKgy);
        int iM8065uq = m8065uq(zKgy);
        C1072rz c1072rz2 = new C1072rz();
        int i18 = i4;
        c1072rz2.f8690vs = i18;
        int i19 = iKgy2 + iAhm;
        c1072rz2.f8681ct = i19;
        int flexItemCount = this.f8695uq.getFlexItemCount();
        boolean z4 = z3;
        C1072rz c1072rz3 = c1072rz2;
        int i20 = Integer.MIN_VALUE;
        int i21 = 0;
        int iCombineMeasuredStates = 0;
        int i22 = 0;
        while (i18 < flexItemCount) {
            View viewAhm = this.f8695uq.ahm(i18);
            if (viewAhm == null) {
                if (kgy(i18, flexItemCount, c1072rz3)) {
                    kgy(arrayList, c1072rz3, i18, i21);
                }
                i7 = i19;
            } else {
                i7 = i19;
                if (viewAhm.getVisibility() == 8) {
                    c1072rz3.f8684gf++;
                    c1072rz3.f8683fi++;
                    if (kgy(i18, flexItemCount, c1072rz3)) {
                        kgy(arrayList, c1072rz3, i18, i21);
                    }
                } else {
                    if (viewAhm instanceof CompoundButton) {
                        kgy((CompoundButton) viewAhm);
                    }
                    com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) viewAhm.getLayoutParams();
                    int i23 = flexItemCount;
                    if (ahmVar.noq() == 4) {
                        c1072rz3.kus.add(Integer.valueOf(i18));
                    }
                    int iKgy3 = kgy(ahmVar, zKgy);
                    if (ahmVar.mo8032at() != -1.0f && mode == 1073741824) {
                        iKgy3 = Math.round(ahmVar.mo8032at() * size);
                    }
                    com.bytedance.adsdk.ugeno.noq.kgy kgyVar2 = this.f8695uq;
                    if (zKgy) {
                        iKgy = kgyVar2.kgy(i17, i7 + m8061rz(ahmVar, true) + m8064uq(ahmVar, true), iKgy3);
                        i8 = i21;
                        int iAhm2 = this.f8695uq.ahm(i2, iM8062rz + iM8065uq + m8060ct(ahmVar, true) + noq(ahmVar, true) + i21, ahm(ahmVar, true));
                        viewAhm.measure(iKgy, iAhm2);
                        kgy(i18, iKgy, iAhm2, viewAhm);
                        i9 = 0;
                    } else {
                        i8 = i21;
                        i9 = 0;
                        int iKgy4 = kgyVar2.kgy(i2, iM8062rz + iM8065uq + m8060ct(ahmVar, false) + noq(ahmVar, false) + i8, ahm(ahmVar, false));
                        int iAhm3 = this.f8695uq.ahm(i17, i7 + m8061rz(ahmVar, false) + m8064uq(ahmVar, false), iKgy3);
                        viewAhm.measure(iKgy4, iAhm3);
                        kgy(i18, iKgy4, iAhm3, viewAhm);
                        iKgy = iAhm3;
                    }
                    kgy(viewAhm, i18);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewAhm.getMeasuredState());
                    int i24 = i9;
                    i10 = i18;
                    int i25 = iKgy;
                    C1072rz c1072rz4 = c1072rz3;
                    int i26 = i22;
                    i11 = i7;
                    i12 = i8;
                    boolean z5 = zKgy;
                    size = size;
                    if (kgy(viewAhm, mode, size, c1072rz3.f8681ct, kgy(viewAhm, zKgy) + m8061rz(ahmVar, zKgy) + m8064uq(ahmVar, zKgy), ahmVar, i10, i26, arrayList.size())) {
                        if (c1072rz4.ahm() > 0) {
                            kgy(arrayList, c1072rz4, i10 > 0 ? i10 - 1 : i24, i12);
                            i16 = i12 + c1072rz4.f8692yo;
                        } else {
                            i16 = i12;
                        }
                        if (z5) {
                            if (ahmVar.ahm() == -1) {
                                com.bytedance.adsdk.ugeno.noq.kgy kgyVar3 = this.f8695uq;
                                viewAhm.measure(i25, kgyVar3.ahm(i2, ahmVar.mo8034dg() + ahmVar.kus() + kgyVar3.getPaddingTop() + this.f8695uq.getPaddingBottom() + i16, ahmVar.ahm()));
                                kgy(viewAhm, i10);
                            }
                        } else if (ahmVar.kgy() == -1) {
                            com.bytedance.adsdk.ugeno.noq.kgy kgyVar4 = this.f8695uq;
                            viewAhm.measure(kgyVar4.kgy(i2, ahmVar.mo8041vs() + ahmVar.twf() + kgyVar4.getPaddingLeft() + this.f8695uq.getPaddingRight() + i16, ahmVar.kgy()), i25);
                            kgy(viewAhm, i10);
                        }
                        C1072rz c1072rz5 = new C1072rz();
                        c1072rz5.f8683fi = 1;
                        c1072rz5.f8681ct = i11;
                        c1072rz5.f8690vs = i10;
                        i12 = i16;
                        i13 = i24;
                        c1072rz = c1072rz5;
                        i14 = Integer.MIN_VALUE;
                    } else {
                        c1072rz = c1072rz4;
                        c1072rz.f8683fi++;
                        i13 = i26 + 1;
                        i14 = i20;
                    }
                    c1072rz.f8691xh = (c1072rz.f8691xh ? 1 : 0) | (ahmVar.mo8040uq() != 0.0f ? 1 : i24);
                    c1072rz.f8688um = (c1072rz.f8688um ? 1 : 0) | (ahmVar.mo8033ct() != 0.0f ? 1 : i24);
                    int[] iArr = this.kgy;
                    if (iArr != null) {
                        iArr[i10] = arrayList.size();
                    }
                    z = z5;
                    c1072rz.f8681ct = kgy(viewAhm, z) + m8061rz(ahmVar, z) + m8064uq(ahmVar, z) + c1072rz.f8681ct;
                    c1072rz.f8686ra = ahmVar.mo8040uq() + c1072rz.f8686ra;
                    c1072rz.f8685nu = ahmVar.mo8033ct() + c1072rz.f8685nu;
                    this.f8695uq.kgy(viewAhm, i10, i13, c1072rz);
                    int iMax = Math.max(i14, ahm(viewAhm, z) + m8060ct(ahmVar, z) + noq(ahmVar, z) + this.f8695uq.kgy(viewAhm));
                    c1072rz.f8692yo = Math.max(c1072rz.f8692yo, iMax);
                    if (z) {
                        int flexWrap = this.f8695uq.getFlexWrap();
                        int i27 = c1072rz.f8680at;
                        if (flexWrap != 2) {
                            c1072rz.f8680at = Math.max(i27, ahmVar.kus() + viewAhm.getBaseline());
                        } else {
                            c1072rz.f8680at = Math.max(i27, ahmVar.mo8034dg() + (viewAhm.getMeasuredHeight() - viewAhm.getBaseline()));
                        }
                    }
                    i15 = i23;
                    if (kgy(i10, i15, c1072rz)) {
                        kgy(arrayList, c1072rz, i10, i12);
                        i12 += c1072rz.f8692yo;
                    }
                    if (i5 != -1 && arrayList.size() > 0) {
                        if (arrayList.get(arrayList.size() - 1).f8682dg >= i5 && i10 >= i5 && !z4) {
                            i12 = -c1072rz.kgy();
                            z2 = true;
                        }
                        if (i12 <= i3 && z2) {
                            i6 = iCombineMeasuredStates;
                            kgyVar.ahm = i6;
                        } else {
                            i20 = iMax;
                            z4 = z2;
                            i22 = i13;
                        }
                    }
                    z2 = z4;
                    if (i12 <= i3) {
                    }
                    i20 = iMax;
                    z4 = z2;
                    i22 = i13;
                }
                int i28 = i10 + 1;
                zKgy = z;
                c1072rz3 = c1072rz;
                i19 = i11;
                i21 = i12;
                i17 = i;
                flexItemCount = i15;
                i18 = i28;
                mode = mode;
            }
            i10 = i18;
            mode = mode;
            i15 = flexItemCount;
            i12 = i21;
            z = zKgy;
            i11 = i7;
            c1072rz = c1072rz3;
            int i29 = i10 + 1;
            zKgy = z;
            c1072rz3 = c1072rz;
            i19 = i11;
            i21 = i12;
            i17 = i;
            flexItemCount = i15;
            i18 = i29;
            mode = mode;
        }
        i6 = iCombineMeasuredStates;
        kgyVar.ahm = i6;
    }

    /* JADX INFO: renamed from: ct */
    private int m8060ct(com.bytedance.adsdk.ugeno.noq.ahm ahmVar, boolean z) {
        return z ? ahmVar.kus() : ahmVar.twf();
    }

    /* JADX INFO: renamed from: rz */
    private void m8063rz(int i) {
        boolean[] zArr = this.f8694ct;
        if (zArr == null) {
            this.f8694ct = new boolean[Math.max(i, 10)];
        } else if (zArr.length < i) {
            this.f8694ct = new boolean[Math.max(zArr.length * 2, i)];
        } else {
            Arrays.fill(zArr, false);
        }
    }

    /* JADX INFO: renamed from: uq */
    private int m8065uq(boolean z) {
        com.bytedance.adsdk.ugeno.noq.kgy kgyVar = this.f8695uq;
        return z ? kgyVar.getPaddingBottom() : kgyVar.getPaddingEnd();
    }

    private int noq(com.bytedance.adsdk.ugeno.noq.ahm ahmVar, boolean z) {
        return z ? ahmVar.mo8034dg() : ahmVar.mo8041vs();
    }

    /* JADX INFO: renamed from: uq */
    private int m8064uq(com.bytedance.adsdk.ugeno.noq.ahm ahmVar, boolean z) {
        if (z) {
            return ahmVar.mo8041vs();
        }
        return ahmVar.mo8034dg();
    }

    /* JADX INFO: renamed from: rz */
    private int m8061rz(com.bytedance.adsdk.ugeno.noq.ahm ahmVar, boolean z) {
        if (z) {
            return ahmVar.twf();
        }
        return ahmVar.kus();
    }

    /* JADX INFO: renamed from: rz */
    private int m8062rz(boolean z) {
        com.bytedance.adsdk.ugeno.noq.kgy kgyVar = this.f8695uq;
        if (z) {
            return kgyVar.getPaddingTop();
        }
        return kgyVar.getPaddingStart();
    }

    public long ahm(int i, int i2) {
        return (((long) i) & 4294967295L) | (((long) i2) << 32);
    }

    private List<ahm> ahm(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) this.f8695uq.kgy(i2).getLayoutParams();
            ahm ahmVar2 = new ahm();
            ahmVar2.ahm = ahmVar.mo8039rz();
            ahmVar2.kgy = i2;
            arrayList.add(ahmVar2);
        }
        return arrayList;
    }

    public boolean ahm(SparseIntArray sparseIntArray) {
        int flexItemCount = this.f8695uq.getFlexItemCount();
        if (sparseIntArray.size() != flexItemCount) {
            return true;
        }
        for (int i = 0; i < flexItemCount; i++) {
            View viewKgy = this.f8695uq.kgy(i);
            if (viewKgy != null && ((com.bytedance.adsdk.ugeno.noq.ahm) viewKgy.getLayoutParams()).mo8039rz() != sparseIntArray.get(i)) {
                return true;
            }
        }
        return false;
    }

    public void ahm(kgy kgyVar, int i, int i2) {
        kgy(kgyVar, i2, i, Integer.MAX_VALUE, 0, -1, (List<C1072rz>) null);
    }

    private int ahm(boolean z) {
        com.bytedance.adsdk.ugeno.noq.kgy kgyVar = this.f8695uq;
        if (z) {
            return kgyVar.getPaddingEnd();
        }
        return kgyVar.getPaddingBottom();
    }

    private int ahm(View view, boolean z) {
        if (z) {
            return view.getMeasuredHeight();
        }
        return view.getMeasuredWidth();
    }

    private int ahm(com.bytedance.adsdk.ugeno.noq.ahm ahmVar, boolean z) {
        if (z) {
            return ahmVar.ahm();
        }
        return ahmVar.kgy();
    }

    public int ahm(long j) {
        return (int) (j >> 32);
    }

    private int ahm(int i, com.bytedance.adsdk.ugeno.noq.ahm ahmVar, int i2) {
        com.bytedance.adsdk.ugeno.noq.kgy kgyVar = this.f8695uq;
        int iAhm = kgyVar.ahm(i, ahmVar.mo8034dg() + ahmVar.kus() + kgyVar.getPaddingTop() + this.f8695uq.getPaddingBottom() + i2, ahmVar.ahm());
        int size = View.MeasureSpec.getSize(iAhm);
        if (size > ahmVar.mo8038ra()) {
            return View.MeasureSpec.makeMeasureSpec(ahmVar.mo8038ra(), View.MeasureSpec.getMode(iAhm));
        }
        return size < ahmVar.mo8035fi() ? View.MeasureSpec.makeMeasureSpec(ahmVar.mo8035fi(), View.MeasureSpec.getMode(iAhm)) : iAhm;
    }

    public void ahm(int i, int i2, int i3) {
        int mode;
        int size;
        int flexDirection = this.f8695uq.getFlexDirection();
        if (flexDirection == 0 || flexDirection == 1) {
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            mode = mode2;
            size = size2;
        } else if (flexDirection != 2 && flexDirection != 3) {
            C5271oa.m30736f("Invalid flex direction: ".concat(String.valueOf(flexDirection)));
            return;
        } else {
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<C1072rz> flexLinesInternal = this.f8695uq.getFlexLinesInternal();
        if (mode == 1073741824) {
            int sumOfCrossSize = this.f8695uq.getSumOfCrossSize() + i3;
            int i4 = 0;
            if (flexLinesInternal.size() == 1) {
                flexLinesInternal.get(0).f8692yo = size - i3;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = this.f8695uq.getAlignContent();
                if (alignContent == 1) {
                    C1072rz c1072rz = new C1072rz();
                    c1072rz.f8692yo = size - sumOfCrossSize;
                    flexLinesInternal.add(0, c1072rz);
                    return;
                }
                if (alignContent == 2) {
                    this.f8695uq.setFlexLines(kgy(flexLinesInternal, size, sumOfCrossSize));
                    return;
                }
                if (alignContent == 3) {
                    if (sumOfCrossSize < size) {
                        float size3 = (size - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                        ArrayList arrayList = new ArrayList();
                        int size4 = flexLinesInternal.size();
                        float f = 0.0f;
                        while (i4 < size4) {
                            arrayList.add(flexLinesInternal.get(i4));
                            if (i4 != flexLinesInternal.size() - 1) {
                                C1072rz c1072rz2 = new C1072rz();
                                if (i4 == flexLinesInternal.size() - 2) {
                                    c1072rz2.f8692yo = Math.round(f + size3);
                                    f = 0.0f;
                                } else {
                                    c1072rz2.f8692yo = Math.round(size3);
                                }
                                int i5 = c1072rz2.f8692yo;
                                float f2 = (size3 - i5) + f;
                                if (f2 > 1.0f) {
                                    c1072rz2.f8692yo = i5 + 1;
                                    f2 -= 1.0f;
                                } else if (f2 < -1.0f) {
                                    c1072rz2.f8692yo = i5 - 1;
                                    f2 += 1.0f;
                                }
                                f = f2;
                                arrayList.add(c1072rz2);
                            }
                            i4++;
                        }
                        this.f8695uq.setFlexLines(arrayList);
                        return;
                    }
                    return;
                }
                if (alignContent == 4) {
                    if (sumOfCrossSize >= size) {
                        this.f8695uq.setFlexLines(kgy(flexLinesInternal, size, sumOfCrossSize));
                        return;
                    }
                    int size5 = (size - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                    ArrayList arrayList2 = new ArrayList();
                    C1072rz c1072rz3 = new C1072rz();
                    c1072rz3.f8692yo = size5;
                    for (C1072rz c1072rz4 : flexLinesInternal) {
                        arrayList2.add(c1072rz3);
                        arrayList2.add(c1072rz4);
                        arrayList2.add(c1072rz3);
                    }
                    this.f8695uq.setFlexLines(arrayList2);
                    return;
                }
                if (alignContent == 5 && sumOfCrossSize < size) {
                    float size6 = (size - sumOfCrossSize) / flexLinesInternal.size();
                    int size7 = flexLinesInternal.size();
                    float f3 = 0.0f;
                    while (i4 < size7) {
                        C1072rz c1072rz5 = flexLinesInternal.get(i4);
                        float f4 = c1072rz5.f8692yo + size6;
                        if (i4 == flexLinesInternal.size() - 1) {
                            f4 += f3;
                            f3 = 0.0f;
                        }
                        int iRound = Math.round(f4);
                        float f5 = (f4 - iRound) + f3;
                        if (f5 > 1.0f) {
                            iRound++;
                            f5 -= 1.0f;
                        } else if (f5 < -1.0f) {
                            iRound--;
                            f5 += 1.0f;
                        }
                        f3 = f5;
                        c1072rz5.f8692yo = iRound;
                        i4++;
                    }
                }
            }
        }
    }

    private void ahm(View view, int i, int i2) {
        int measuredHeight;
        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) view.getLayoutParams();
        int iMin = Math.min(Math.max(((i - ahmVar.twf()) - ahmVar.mo8041vs()) - this.f8695uq.kgy(view), ahmVar.mo8042yo()), ahmVar.mo8036gf());
        long[] jArr = this.noq;
        if (jArr != null) {
            measuredHeight = ahm(jArr[i2]);
        } else {
            measuredHeight = view.getMeasuredHeight();
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        kgy(i2, iMakeMeasureSpec2, iMakeMeasureSpec, view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int[] kgy(View view, int i, ViewGroup.LayoutParams layoutParams, SparseIntArray sparseIntArray) {
        int flexItemCount = this.f8695uq.getFlexItemCount();
        List<ahm> listAhm = ahm(flexItemCount);
        ahm ahmVar = new ahm();
        if (view != null && (layoutParams instanceof com.bytedance.adsdk.ugeno.noq.ahm)) {
            ahmVar.ahm = ((com.bytedance.adsdk.ugeno.noq.ahm) layoutParams).mo8039rz();
        } else {
            ahmVar.ahm = 1;
        }
        if (i != -1 && i != flexItemCount && i < this.f8695uq.getFlexItemCount()) {
            ahmVar.kgy = i;
            while (i < flexItemCount) {
                listAhm.get(i).kgy++;
                i++;
            }
        } else {
            ahmVar.kgy = flexItemCount;
        }
        listAhm.add(ahmVar);
        return kgy(flexItemCount + 1, listAhm, sparseIntArray);
    }

    public int[] kgy(SparseIntArray sparseIntArray) {
        int flexItemCount = this.f8695uq.getFlexItemCount();
        return kgy(flexItemCount, ahm(flexItemCount), sparseIntArray);
    }

    private int[] kgy(int i, List<ahm> list, SparseIntArray sparseIntArray) {
        Collections.sort(list);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        int i2 = 0;
        for (ahm ahmVar : list) {
            int i3 = ahmVar.kgy;
            iArr[i2] = i3;
            sparseIntArray.append(i3, ahmVar.ahm);
            i2++;
        }
        return iArr;
    }

    public void kgy(kgy kgyVar, int i, int i2) {
        kgy(kgyVar, i, i2, Integer.MAX_VALUE, 0, -1, (List<C1072rz>) null);
    }

    public int kgy(long j) {
        return (int) j;
    }

    private void kgy(CompoundButton compoundButton) {
        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) compoundButton.getLayoutParams();
        int iMo8042yo = ahmVar.mo8042yo();
        int iMo8035fi = ahmVar.mo8035fi();
        Drawable drawableKgy = C1049ct.kgy(compoundButton);
        int minimumWidth = drawableKgy == null ? 0 : drawableKgy.getMinimumWidth();
        int minimumHeight = drawableKgy != null ? drawableKgy.getMinimumHeight() : 0;
        if (iMo8042yo == -1) {
            iMo8042yo = minimumWidth;
        }
        ahmVar.kgy(iMo8042yo);
        if (iMo8035fi == -1) {
            iMo8035fi = minimumHeight;
        }
        ahmVar.ahm(iMo8035fi);
    }

    private int kgy(boolean z) {
        com.bytedance.adsdk.ugeno.noq.kgy kgyVar = this.f8695uq;
        if (z) {
            return kgyVar.getPaddingStart();
        }
        return kgyVar.getPaddingTop();
    }

    private int kgy(View view, boolean z) {
        if (z) {
            return view.getMeasuredWidth();
        }
        return view.getMeasuredHeight();
    }

    private int kgy(com.bytedance.adsdk.ugeno.noq.ahm ahmVar, boolean z) {
        if (z) {
            return ahmVar.kgy();
        }
        return ahmVar.ahm();
    }

    private boolean kgy(View view, int i, int i2, int i3, int i4, com.bytedance.adsdk.ugeno.noq.ahm ahmVar, int i5, int i6, int i7) {
        if (this.f8695uq.getFlexWrap() == 0) {
            return false;
        }
        if (ahmVar.mo8037nu()) {
            return true;
        }
        if (i == 0) {
            return false;
        }
        int maxLine = this.f8695uq.getMaxLine();
        if (maxLine != -1 && maxLine <= i7 + 1) {
            return false;
        }
        int iKgy = this.f8695uq.kgy(view, i5, i6);
        if (iKgy > 0) {
            i4 += iKgy;
        }
        return i2 < i3 + i4;
    }

    private boolean kgy(int i, int i2, C1072rz c1072rz) {
        return i == i2 - 1 && c1072rz.ahm() != 0;
    }

    private void kgy(List<C1072rz> list, C1072rz c1072rz, int i, int i2) {
        c1072rz.twf = i2;
        this.f8695uq.kgy(c1072rz);
        c1072rz.f8682dg = i;
        list.add(c1072rz);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    private void kgy(View view, int i) {
        boolean z;
        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean z2 = true;
        if (measuredWidth < ahmVar.mo8042yo()) {
            measuredWidth = ahmVar.mo8042yo();
        } else {
            if (measuredWidth > ahmVar.mo8036gf()) {
                measuredWidth = ahmVar.mo8036gf();
            } else {
                z = false;
            }
            if (measuredHeight < ahmVar.mo8035fi()) {
                measuredHeight = ahmVar.mo8035fi();
            } else if (measuredHeight > ahmVar.mo8038ra()) {
                measuredHeight = ahmVar.mo8038ra();
            } else {
                z2 = z;
            }
            if (z2) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                kgy(i, iMakeMeasureSpec, iMakeMeasureSpec2, view);
            }
        }
        z = true;
        if (measuredHeight < ahmVar.mo8035fi()) {
            measuredHeight = ahmVar.mo8035fi();
        } else if (measuredHeight > ahmVar.mo8038ra()) {
            measuredHeight = ahmVar.mo8038ra();
        } else {
            z2 = z;
        }
        if (z2) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
            view.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
            kgy(i, iMakeMeasureSpec3, iMakeMeasureSpec4, view);
        }
    }

    public void kgy(int i, int i2) {
        kgy(i, i2, 0);
    }

    public void kgy(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        int i4;
        int i5;
        C1073uq c1073uq;
        m8063rz(this.f8695uq.getFlexItemCount());
        if (i3 >= this.f8695uq.getFlexItemCount()) {
            return;
        }
        int flexDirection = this.f8695uq.getFlexDirection();
        int flexDirection2 = this.f8695uq.getFlexDirection();
        if (flexDirection2 == 0 || flexDirection2 == 1) {
            int mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
            int largestMainSize = this.f8695uq.getLargestMainSize();
            if (mode != 1073741824) {
                size = Math.min(largestMainSize, size);
            }
            paddingLeft = this.f8695uq.getPaddingLeft();
            paddingRight = this.f8695uq.getPaddingRight();
        } else {
            if (flexDirection2 != 2 && flexDirection2 != 3) {
                C5271oa.m30736f("Invalid flex direction: ".concat(String.valueOf(flexDirection)));
                return;
            }
            int mode2 = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            if (mode2 != 1073741824) {
                size = this.f8695uq.getLargestMainSize();
            }
            paddingLeft = this.f8695uq.getPaddingTop();
            paddingRight = this.f8695uq.getPaddingBottom();
        }
        int i6 = paddingLeft + paddingRight;
        int i7 = size;
        int[] iArr = this.kgy;
        int i8 = iArr != null ? iArr[i3] : 0;
        List<C1072rz> flexLinesInternal = this.f8695uq.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        while (i8 < size2) {
            C1072rz c1072rz = flexLinesInternal.get(i8);
            int i9 = c1072rz.f8681ct;
            if (i9 < i7 && c1072rz.f8691xh) {
                c1073uq = this;
                i4 = i;
                i5 = i2;
                c1073uq.kgy(i4, i5, c1072rz, i7, i6, false);
            } else {
                i4 = i;
                i5 = i2;
                if (i9 <= i7 || !c1072rz.f8688um) {
                    c1073uq = this;
                } else {
                    c1073uq = this;
                    c1073uq.ahm(i4, i5, c1072rz, i7, i6, false);
                }
            }
            i8++;
            this = c1073uq;
            i = i4;
            i2 = i5;
        }
    }

    private void kgy(int i, int i2, C1072rz c1072rz, int i3, int i4, boolean z) {
        int i5;
        float f;
        float f2;
        int iMax;
        double d;
        double d2;
        float f3 = c1072rz.f8686ra;
        float f4 = 0.0f;
        if (f3 <= 0.0f || i3 < (i5 = c1072rz.f8681ct)) {
            return;
        }
        float f5 = (i3 - i5) / f3;
        c1072rz.f8681ct = i4 + c1072rz.noq;
        if (!z) {
            c1072rz.f8692yo = LinearLayoutManager.INVALID_OFFSET;
        }
        int i6 = 0;
        boolean z2 = false;
        int i7 = 0;
        float f6 = 0.0f;
        while (i6 < c1072rz.f8683fi) {
            int i8 = c1072rz.f8690vs + i6;
            View viewAhm = this.f8695uq.ahm(i8);
            if (viewAhm == null || viewAhm.getVisibility() == 8) {
                f = f4;
                f2 = f5;
                z2 = z2;
            } else {
                com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) viewAhm.getLayoutParams();
                int flexDirection = this.f8695uq.getFlexDirection();
                f = f4;
                if (flexDirection != 0 && flexDirection != 1) {
                    int measuredHeight = viewAhm.getMeasuredHeight();
                    long[] jArr = this.noq;
                    if (jArr != null) {
                        measuredHeight = ahm(jArr[i8]);
                    }
                    int measuredWidth = viewAhm.getMeasuredWidth();
                    long[] jArr2 = this.noq;
                    f2 = f5;
                    boolean z3 = z2;
                    if (jArr2 != null) {
                        measuredWidth = kgy(jArr2[i8]);
                    }
                    if (this.f8694ct[i8] || !(ahmVar.mo8040uq() > f)) {
                        z2 = z3;
                    } else {
                        float fMo8040uq = (ahmVar.mo8040uq() * f2) + measuredHeight;
                        if (i6 == c1072rz.f8683fi - 1) {
                            fMo8040uq += f6;
                            f6 = f;
                        }
                        int iRound = Math.round(fMo8040uq);
                        if (iRound > ahmVar.mo8038ra()) {
                            iRound = ahmVar.mo8038ra();
                            this.f8694ct[i8] = true;
                            c1072rz.f8686ra -= ahmVar.mo8040uq();
                            z2 = true;
                        } else {
                            float f7 = (fMo8040uq - iRound) + f6;
                            double d3 = f7;
                            if (d3 > 1.0d) {
                                iRound++;
                                d2 = d3 - 1.0d;
                            } else {
                                if (d3 < -1.0d) {
                                    iRound--;
                                    d2 = d3 + 1.0d;
                                }
                                f6 = f7;
                                z2 = z3;
                            }
                            f7 = (float) d2;
                            f6 = f7;
                            z2 = z3;
                        }
                        int iKgy = kgy(i, ahmVar, c1072rz.twf);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewAhm.measure(iKgy, iMakeMeasureSpec);
                        int measuredWidth2 = viewAhm.getMeasuredWidth();
                        int measuredHeight2 = viewAhm.getMeasuredHeight();
                        kgy(i8, iKgy, iMakeMeasureSpec, viewAhm);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    iMax = Math.max(i7, ahmVar.mo8041vs() + ahmVar.twf() + measuredWidth + this.f8695uq.kgy(viewAhm));
                    c1072rz.f8681ct = ahmVar.mo8034dg() + ahmVar.kus() + measuredHeight + c1072rz.f8681ct;
                } else {
                    f2 = f5;
                    boolean z4 = z2;
                    int measuredWidth3 = viewAhm.getMeasuredWidth();
                    long[] jArr3 = this.noq;
                    if (jArr3 != null) {
                        measuredWidth3 = kgy(jArr3[i8]);
                    }
                    int measuredHeight3 = viewAhm.getMeasuredHeight();
                    long[] jArr4 = this.noq;
                    if (jArr4 != null) {
                        measuredHeight3 = ahm(jArr4[i8]);
                    }
                    if (this.f8694ct[i8] || !(ahmVar.mo8040uq() > f)) {
                        z2 = z4;
                    } else {
                        float fMo8040uq2 = (ahmVar.mo8040uq() * f2) + measuredWidth3;
                        if (i6 == c1072rz.f8683fi - 1) {
                            fMo8040uq2 += f6;
                            f6 = f;
                        }
                        int iRound2 = Math.round(fMo8040uq2);
                        if (iRound2 > ahmVar.mo8036gf()) {
                            iRound2 = ahmVar.mo8036gf();
                            this.f8694ct[i8] = true;
                            c1072rz.f8686ra -= ahmVar.mo8040uq();
                            z2 = true;
                        } else {
                            float f8 = (fMo8040uq2 - iRound2) + f6;
                            double d4 = f8;
                            if (d4 > 1.0d) {
                                iRound2++;
                                d = d4 - 1.0d;
                            } else {
                                if (d4 < -1.0d) {
                                    iRound2--;
                                    d = d4 + 1.0d;
                                }
                                f6 = f8;
                                z2 = z4;
                            }
                            f8 = (float) d;
                            f6 = f8;
                            z2 = z4;
                        }
                        int iAhm = ahm(i2, ahmVar, c1072rz.twf);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewAhm.measure(iMakeMeasureSpec2, iAhm);
                        int measuredWidth4 = viewAhm.getMeasuredWidth();
                        int measuredHeight4 = viewAhm.getMeasuredHeight();
                        kgy(i8, iMakeMeasureSpec2, iAhm, viewAhm);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    int iMax2 = Math.max(i7, ahmVar.mo8034dg() + ahmVar.kus() + measuredHeight3 + this.f8695uq.kgy(viewAhm));
                    c1072rz.f8681ct = ahmVar.mo8041vs() + ahmVar.twf() + measuredWidth3 + c1072rz.f8681ct;
                    iMax = iMax2;
                }
                c1072rz.f8692yo = Math.max(c1072rz.f8692yo, iMax);
                i7 = iMax;
            }
            i6++;
            f5 = f2;
            f4 = f;
        }
        if (!z2 || i5 == c1072rz.f8681ct) {
            return;
        }
        kgy(i, i2, c1072rz, i3, i4, true);
    }

    private int kgy(int i, com.bytedance.adsdk.ugeno.noq.ahm ahmVar, int i2) {
        com.bytedance.adsdk.ugeno.noq.kgy kgyVar = this.f8695uq;
        int iKgy = kgyVar.kgy(i, ahmVar.mo8041vs() + ahmVar.twf() + kgyVar.getPaddingLeft() + this.f8695uq.getPaddingRight() + i2, ahmVar.kgy());
        int size = View.MeasureSpec.getSize(iKgy);
        if (size > ahmVar.mo8036gf()) {
            return View.MeasureSpec.makeMeasureSpec(ahmVar.mo8036gf(), View.MeasureSpec.getMode(iKgy));
        }
        return size < ahmVar.mo8042yo() ? View.MeasureSpec.makeMeasureSpec(ahmVar.mo8042yo(), View.MeasureSpec.getMode(iKgy)) : iKgy;
    }

    private List<C1072rz> kgy(List<C1072rz> list, int i, int i2) {
        int i3 = (i - i2) / 2;
        ArrayList arrayList = new ArrayList();
        C1072rz c1072rz = new C1072rz();
        c1072rz.f8692yo = i3;
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            if (i4 == 0) {
                arrayList.add(c1072rz);
            }
            arrayList.add(list.get(i4));
            if (i4 == list.size() - 1) {
                arrayList.add(c1072rz);
            }
        }
        return arrayList;
    }

    public void kgy() {
        kgy(0);
    }

    public void kgy(int i) {
        View viewAhm;
        if (i >= this.f8695uq.getFlexItemCount()) {
            return;
        }
        int flexDirection = this.f8695uq.getFlexDirection();
        if (this.f8695uq.getAlignItems() == 4) {
            int[] iArr = this.kgy;
            List<C1072rz> flexLinesInternal = this.f8695uq.getFlexLinesInternal();
            int size = flexLinesInternal.size();
            for (int i2 = iArr != null ? iArr[i] : 0; i2 < size; i2++) {
                C1072rz c1072rz = flexLinesInternal.get(i2);
                int i3 = c1072rz.f8683fi;
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = c1072rz.f8690vs + i4;
                    if (i4 < this.f8695uq.getFlexItemCount() && (viewAhm = this.f8695uq.ahm(i5)) != null && viewAhm.getVisibility() != 8) {
                        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) viewAhm.getLayoutParams();
                        if (ahmVar.noq() == -1 || ahmVar.noq() == 4) {
                            if (flexDirection != 0 && flexDirection != 1) {
                                if (flexDirection != 2 && flexDirection != 3) {
                                    C5271oa.m30736f("Invalid flex direction: ".concat(String.valueOf(flexDirection)));
                                    return;
                                }
                                ahm(viewAhm, c1072rz.f8692yo, i5);
                            } else {
                                kgy(viewAhm, c1072rz.f8692yo, i5);
                            }
                        }
                    }
                }
            }
            return;
        }
        for (C1072rz c1072rz2 : this.f8695uq.getFlexLinesInternal()) {
            for (Integer num : c1072rz2.kus) {
                View viewAhm2 = this.f8695uq.ahm(num.intValue());
                if (flexDirection != 0 && flexDirection != 1) {
                    if (flexDirection != 2 && flexDirection != 3) {
                        C5271oa.m30736f("Invalid flex direction: ".concat(String.valueOf(flexDirection)));
                        return;
                    }
                    ahm(viewAhm2, c1072rz2.f8692yo, num.intValue());
                } else {
                    kgy(viewAhm2, c1072rz2.f8692yo, num.intValue());
                }
            }
        }
    }

    private void kgy(View view, int i, int i2) {
        int measuredWidth;
        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) view.getLayoutParams();
        int iMin = Math.min(Math.max(((i - ahmVar.kus()) - ahmVar.mo8034dg()) - this.f8695uq.kgy(view), ahmVar.mo8035fi()), ahmVar.mo8038ra());
        long[] jArr = this.noq;
        if (jArr != null) {
            measuredWidth = kgy(jArr[i2]);
        } else {
            measuredWidth = view.getMeasuredWidth();
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        kgy(i2, iMakeMeasureSpec, iMakeMeasureSpec2, view);
    }

    public void kgy(View view, C1072rz c1072rz, int i, int i2, int i3, int i4) {
        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) view.getLayoutParams();
        int alignItems = this.f8695uq.getAlignItems();
        if (ahmVar.noq() != -1) {
            alignItems = ahmVar.noq();
        }
        int i5 = c1072rz.f8692yo;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (this.f8695uq.getFlexWrap() != 2) {
                    int i6 = i2 + i5;
                    view.layout(i, (i6 - view.getMeasuredHeight()) - ahmVar.mo8034dg(), i3, i6 - ahmVar.mo8034dg());
                    return;
                }
                int measuredHeight = view.getMeasuredHeight();
                int iKus = ahmVar.kus() + measuredHeight + (i2 - i5);
                int measuredHeight2 = view.getMeasuredHeight();
                view.layout(i, iKus, i3, ahmVar.kus() + measuredHeight2 + (i4 - i5));
                return;
            }
            if (alignItems == 2) {
                int iKus2 = ((ahmVar.kus() + (i5 - view.getMeasuredHeight())) - ahmVar.mo8034dg()) / 2;
                if (this.f8695uq.getFlexWrap() != 2) {
                    int i7 = i2 + iKus2;
                    view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
                    return;
                } else {
                    int i8 = i2 - iKus2;
                    view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
                    return;
                }
            }
            if (alignItems == 3) {
                int flexWrap = this.f8695uq.getFlexWrap();
                int i9 = c1072rz.f8680at;
                if (flexWrap != 2) {
                    int iMax = Math.max(i9 - view.getBaseline(), ahmVar.kus());
                    view.layout(i, i2 + iMax, i3, i4 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max(view.getBaseline() + (i9 - view.getMeasuredHeight()), ahmVar.mo8034dg());
                    view.layout(i, i2 - iMax2, i3, i4 - iMax2);
                    return;
                }
            }
            if (alignItems != 4) {
                return;
            }
        }
        if (this.f8695uq.getFlexWrap() != 2) {
            view.layout(i, ahmVar.kus() + i2, i3, ahmVar.kus() + i4);
        } else {
            view.layout(i, i2 - ahmVar.mo8034dg(), i3, i4 - ahmVar.mo8034dg());
        }
    }

    public void kgy(View view, C1072rz c1072rz, boolean z, int i, int i2, int i3, int i4) {
        com.bytedance.adsdk.ugeno.noq.ahm ahmVar = (com.bytedance.adsdk.ugeno.noq.ahm) view.getLayoutParams();
        int alignItems = this.f8695uq.getAlignItems();
        if (ahmVar.noq() != -1) {
            alignItems = ahmVar.noq();
        }
        int i5 = c1072rz.f8692yo;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (!z) {
                    view.layout(((i + i5) - view.getMeasuredWidth()) - ahmVar.mo8041vs(), i2, ((i3 + i5) - view.getMeasuredWidth()) - ahmVar.mo8041vs(), i4);
                    return;
                }
                int measuredWidth = view.getMeasuredWidth();
                view.layout(ahmVar.twf() + measuredWidth + (i - i5), i2, ahmVar.twf() + view.getMeasuredWidth() + (i3 - i5), i4);
                return;
            }
            if (alignItems == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int iKgy = ((com.bytedance.adsdk.ugeno.p053fi.noq.kgy(marginLayoutParams) + (i5 - view.getMeasuredWidth())) - com.bytedance.adsdk.ugeno.p053fi.noq.ahm(marginLayoutParams)) / 2;
                if (!z) {
                    view.layout(i + iKgy, i2, i3 + iKgy, i4);
                    return;
                } else {
                    view.layout(i - iKgy, i2, i3 - iKgy, i4);
                    return;
                }
            }
            if (alignItems != 3 && alignItems != 4) {
                return;
            }
        }
        if (!z) {
            view.layout(ahmVar.twf() + i, i2, ahmVar.twf() + i3, i4);
        } else {
            view.layout(i - ahmVar.mo8041vs(), i2, i3 - ahmVar.mo8041vs(), i4);
        }
    }

    private void kgy(int i, int i2, int i3, View view) {
        long[] jArr = this.ahm;
        if (jArr != null) {
            jArr[i] = ahm(i2, i3);
        }
        long[] jArr2 = this.noq;
        if (jArr2 != null) {
            jArr2[i] = ahm(view.getMeasuredWidth(), view.getMeasuredHeight());
        }
    }
}
