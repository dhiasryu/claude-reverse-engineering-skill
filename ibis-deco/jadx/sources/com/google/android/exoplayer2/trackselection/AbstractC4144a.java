package com.google.android.exoplayer2.trackselection;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.InterfaceC4119n;
import com.google.android.exoplayer2.RendererConfiguration;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.source.TrackGroupArray;
import java.util.Arrays;
import p078e2.C7223k;
import p089f3.C7288c;
import p119i3.C7524t;

/* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4144a extends AbstractC4147d {

    /* JADX INFO: renamed from: a */
    @Nullable
    private a f5803a;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.a$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private final int f5804a;

        /* JADX INFO: renamed from: b */
        private final int[] f5805b;

        /* JADX INFO: renamed from: c */
        private final TrackGroupArray[] f5806c;

        /* JADX INFO: renamed from: d */
        private final int[] f5807d;

        /* JADX INFO: renamed from: e */
        private final int[][][] f5808e;

        a(int[] iArr, TrackGroupArray[] trackGroupArrayArr, int[] iArr2, int[][][] iArr3, TrackGroupArray trackGroupArray) {
            this.f5805b = iArr;
            this.f5806c = trackGroupArrayArr;
            this.f5808e = iArr3;
            this.f5807d = iArr2;
            this.f5804a = iArr.length;
        }

        /* JADX INFO: renamed from: a */
        public int m4655a(int i9, int i10, boolean z8) {
            int i11 = this.f5806c[i9].m4436a(i10).f5582a;
            int[] iArr = new int[i11];
            int i12 = 0;
            for (int i13 = 0; i13 < i11; i13++) {
                int iM4660f = m4660f(i9, i10, i13);
                if (iM4660f == 4 || (z8 && iM4660f == 3)) {
                    iArr[i12] = i13;
                    i12++;
                }
            }
            return m4656b(i9, i10, Arrays.copyOf(iArr, i12));
        }

        /* JADX INFO: renamed from: b */
        public int m4656b(int i9, int i10, int[] iArr) {
            int i11 = 0;
            String str = null;
            boolean z8 = false;
            int i12 = 0;
            int iMin = 16;
            while (i11 < iArr.length) {
                String str2 = this.f5806c[i9].m4436a(i10).m4432a(iArr[i11]).f4660f;
                int i13 = i12 + 1;
                if (i12 == 0) {
                    str = str2;
                } else {
                    z8 |= !C7524t.m24077b(str, str2);
                }
                iMin = Math.min(iMin, this.f5808e[i9][i10][i11] & 24);
                i11++;
                i12 = i13;
            }
            return z8 ? Math.min(iMin, this.f5807d[i9]) : iMin;
        }

        /* JADX INFO: renamed from: c */
        public int m4657c() {
            return this.f5804a;
        }

        /* JADX INFO: renamed from: d */
        public int m4658d(int i9) {
            return this.f5805b[i9];
        }

        /* JADX INFO: renamed from: e */
        public TrackGroupArray m4659e(int i9) {
            return this.f5806c[i9];
        }

        /* JADX INFO: renamed from: f */
        public int m4660f(int i9, int i10, int i11) {
            return this.f5808e[i9][i10][i11] & 7;
        }
    }

    /* JADX INFO: renamed from: d */
    private static int m4649d(InterfaceC4119n[] interfaceC4119nArr, TrackGroup trackGroup) throws ExoPlaybackException {
        int length = interfaceC4119nArr.length;
        int i9 = 0;
        for (int i10 = 0; i10 < interfaceC4119nArr.length; i10++) {
            InterfaceC4119n interfaceC4119n = interfaceC4119nArr[i10];
            for (int i11 = 0; i11 < trackGroup.f5582a; i11++) {
                int iMo4255a = interfaceC4119n.mo4255a(trackGroup.m4432a(i11)) & 7;
                if (iMo4255a > i9) {
                    if (iMo4255a == 4) {
                        return i10;
                    }
                    length = i10;
                    i9 = iMo4255a;
                }
            }
        }
        return length;
    }

    /* JADX INFO: renamed from: f */
    private static int[] m4650f(InterfaceC4119n interfaceC4119n, TrackGroup trackGroup) throws ExoPlaybackException {
        int[] iArr = new int[trackGroup.f5582a];
        for (int i9 = 0; i9 < trackGroup.f5582a; i9++) {
            iArr[i9] = interfaceC4119n.mo4255a(trackGroup.m4432a(i9));
        }
        return iArr;
    }

    /* JADX INFO: renamed from: g */
    private static int[] m4651g(InterfaceC4119n[] interfaceC4119nArr) throws ExoPlaybackException {
        int length = interfaceC4119nArr.length;
        int[] iArr = new int[length];
        for (int i9 = 0; i9 < length; i9++) {
            iArr[i9] = interfaceC4119nArr[i9].mo3625n();
        }
        return iArr;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final a m4654e() {
        return this.f5803a;
    }

    /* JADX INFO: renamed from: h */
    protected abstract Pair<RendererConfiguration[], InterfaceC4145b[]> mo4633h(a aVar, int[][][] iArr, int[] iArr2) throws ExoPlaybackException;

    @Override // com.google.android.exoplayer2.trackselection.AbstractC4147d
    /* JADX INFO: renamed from: b */
    public final void mo4652b(Object obj) {
        this.f5803a = (a) obj;
    }

    @Override // com.google.android.exoplayer2.trackselection.AbstractC4147d
    /* JADX INFO: renamed from: c */
    public final C7288c mo4653c(InterfaceC4119n[] interfaceC4119nArr, TrackGroupArray trackGroupArray) throws ExoPlaybackException {
        int[] iArr = new int[interfaceC4119nArr.length + 1];
        int length = interfaceC4119nArr.length + 1;
        TrackGroup[][] trackGroupArr = new TrackGroup[length][];
        int[][][] iArr2 = new int[interfaceC4119nArr.length + 1][][];
        for (int i9 = 0; i9 < length; i9++) {
            int i10 = trackGroupArray.f5586a;
            trackGroupArr[i9] = new TrackGroup[i10];
            iArr2[i9] = new int[i10][];
        }
        int[] iArrM4651g = m4651g(interfaceC4119nArr);
        for (int i11 = 0; i11 < trackGroupArray.f5586a; i11++) {
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i11);
            int iM4649d = m4649d(interfaceC4119nArr, trackGroupM4436a);
            int[] iArrM4650f = iM4649d == interfaceC4119nArr.length ? new int[trackGroupM4436a.f5582a] : m4650f(interfaceC4119nArr[iM4649d], trackGroupM4436a);
            int i12 = iArr[iM4649d];
            trackGroupArr[iM4649d][i12] = trackGroupM4436a;
            iArr2[iM4649d][i12] = iArrM4650f;
            iArr[iM4649d] = iArr[iM4649d] + 1;
        }
        TrackGroupArray[] trackGroupArrayArr = new TrackGroupArray[interfaceC4119nArr.length];
        int[] iArr3 = new int[interfaceC4119nArr.length];
        for (int i13 = 0; i13 < interfaceC4119nArr.length; i13++) {
            int i14 = iArr[i13];
            trackGroupArrayArr[i13] = new TrackGroupArray((TrackGroup[]) C7524t.m24064G(trackGroupArr[i13], i14));
            iArr2[i13] = (int[][]) C7524t.m24064G(iArr2[i13], i14);
            iArr3[i13] = interfaceC4119nArr[i13].mo3619g();
        }
        a aVar = new a(iArr3, trackGroupArrayArr, iArrM4651g, iArr2, new TrackGroupArray((TrackGroup[]) C7524t.m24064G(trackGroupArr[interfaceC4119nArr.length], iArr[interfaceC4119nArr.length])));
        Pair<RendererConfiguration[], InterfaceC4145b[]> pairMo4633h = mo4633h(aVar, iArr2, iArrM4651g);
        return new C7288c((C7223k[]) pairMo4633h.first, (InterfaceC4145b[]) pairMo4633h.second, aVar);
    }
}
