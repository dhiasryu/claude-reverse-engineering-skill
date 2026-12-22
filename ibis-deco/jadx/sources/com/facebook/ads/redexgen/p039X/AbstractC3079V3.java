package com.facebook.ads.redexgen.p039X;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.exoplayer2.source.TrackGroup;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.V3 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3079V3 extends AbstractC2248HT {

    @Nullable
    public C2243HO A00;
    public static String[] A01 = {"26JblF4b6dorFS8jU2vwriUxZ0G71mwq", "Xnpi2o2sUEOze", "R71e3dTOAhzB09tZHggtqRTS0V3by", "x11tshWAsx1g8", "baPvwG8wSWpB2aFi4", "NgcUJ4cAOsbj9", "II", "FdNrM275eXYBmZtzCUl1db95x7ONP"};

    public abstract Pair<C1867Av[], InterfaceC2245HQ[]> A0V(C2243HO c2243ho, int[][][] iArr, int[] iArr2) throws C1833AM;

    public static int A0Q(InterfaceC1866Au[] interfaceC1866AuArr, TrackGroup trackGroup) throws C1833AM {
        int rendererIndex = interfaceC1866AuArr.length;
        int i9 = 0;
        for (int trackIndex = 0; trackIndex < interfaceC1866AuArr.length; trackIndex++) {
            InterfaceC1866Au interfaceC1866Au = interfaceC1866AuArr[trackIndex];
            for (int i10 = 0; i10 < trackGroup.A01; i10++) {
                int formatSupportLevel = interfaceC1866Au.AFC(trackGroup.A01(i10)) & 7;
                if (formatSupportLevel > i9) {
                    rendererIndex = trackIndex;
                    i9 = formatSupportLevel;
                    if (i9 == 4) {
                        return rendererIndex;
                    }
                }
            }
        }
        return rendererIndex;
    }

    public static int[] A0R(InterfaceC1866Au interfaceC1866Au, TrackGroup trackGroup) throws C1833AM {
        int[] iArr = new int[trackGroup.A01];
        for (int i9 = 0; i9 < trackGroup.A01; i9++) {
            iArr[i9] = interfaceC1866Au.AFC(trackGroup.A01(i9));
        }
        return iArr;
    }

    public static int[] A0S(InterfaceC1866Au[] interfaceC1866AuArr) throws C1833AM {
        int[] iArr = new int[interfaceC1866AuArr.length];
        int i9 = 0;
        while (true) {
            int length = iArr.length;
            String[] strArr = A01;
            String str = strArr[4];
            String str2 = strArr[5];
            int length2 = str.length();
            int i10 = str2.length();
            if (length2 == i10) {
                throw new RuntimeException();
            }
            A01[0] = "xB4ZDOqJN2K9OUw5kZCJNg4ll7dteaQM";
            if (i9 < length) {
                int i11 = interfaceC1866AuArr[i9].AFE();
                iArr[i9] = i11;
                i9++;
            } else {
                return iArr;
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2248HT
    public final C2249HU A0T(InterfaceC1866Au[] interfaceC1866AuArr, TrackGroupArray trackGroupArray) throws C1833AM {
        int[] iArrA0R;
        int[] iArr = new int[interfaceC1866AuArr.length + 1];
        TrackGroup[][] trackGroupArr = new TrackGroup[interfaceC1866AuArr.length + 1][];
        int[][][] iArr2 = new int[interfaceC1866AuArr.length + 1][][];
        for (int i9 = 0; i9 < i; i9++) {
            int i10 = trackGroupArray.A01;
            trackGroupArr[i9] = new TrackGroup[i10];
            int i11 = trackGroupArray.A01;
            iArr2[i9] = new int[i11][];
        }
        int[] iArrA0S = A0S(interfaceC1866AuArr);
        for (int i12 = 0; i12 < groupIndex; i12++) {
            TrackGroup trackGroupA01 = trackGroupArray.A01(i12);
            int iA0Q = A0Q(interfaceC1866AuArr, trackGroupA01);
            if (iA0Q == interfaceC1866AuArr.length) {
                iArrA0R = new int[trackGroupA01.A01];
            } else {
                iArrA0R = A0R(interfaceC1866AuArr[iA0Q], trackGroupA01);
            }
            int i13 = iArr[iA0Q];
            trackGroupArr[iA0Q][i13] = trackGroupA01;
            iArr2[iA0Q][i13] = iArrA0R;
            int rendererTrackGroupCount = iArr[iA0Q];
            iArr[iA0Q] = rendererTrackGroupCount + 1;
        }
        TrackGroupArray[] trackGroupArrayArr = new TrackGroupArray[interfaceC1866AuArr.length];
        int[] iArr3 = new int[interfaceC1866AuArr.length];
        for (int i14 = 0; i14 < i; i14++) {
            int i15 = iArr[i14];
            trackGroupArrayArr[i14] = new TrackGroupArray((TrackGroup[]) C2341Iy.A0k(trackGroupArr[i14], i15));
            iArr2[i14] = (int[][]) C2341Iy.A0k(iArr2[i14], i15);
            int rendererTrackGroupCount2 = interfaceC1866AuArr[i14].A7h();
            iArr3[i14] = rendererTrackGroupCount2;
        }
        int unmappedTrackGroupCount = iArr[interfaceC1866AuArr.length];
        C2243HO c2243ho = new C2243HO(iArr3, trackGroupArrayArr, iArrA0S, iArr2, new TrackGroupArray((TrackGroup[]) C2341Iy.A0k(trackGroupArr[interfaceC1866AuArr.length], unmappedTrackGroupCount)));
        Pair<C1867Av[], InterfaceC2245HQ[]> pairA0V = A0V(c2243ho, iArr2, iArrA0S);
        return new C2249HU((C1867Av[]) pairA0V.first, (InterfaceC2245HQ[]) pairA0V.second, c2243ho);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC2248HT
    public final void A0U(Object obj) {
        this.A00 = (C2243HO) obj;
    }
}
