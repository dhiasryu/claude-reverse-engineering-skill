package com.google.android.exoplayer2.trackselection;

import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.RendererConfiguration;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import p078e2.C7223k;
import p089f3.C7287b;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public class DefaultTrackSelector extends AbstractC4144a {

    /* JADX INFO: renamed from: b */
    @Nullable
    private final InterfaceC4145b.a f5769b;

    /* JADX INFO: renamed from: c */
    private final AtomicReference<Parameters> f5770c;

    /* JADX INFO: renamed from: d */
    private static final int[] f5768d = new int[0];

    /* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.DefaultTrackSelector$a */
    private static final class C4142a {

        /* JADX INFO: renamed from: a */
        public final int f5793a;

        /* JADX INFO: renamed from: b */
        public final int f5794b;

        /* JADX INFO: renamed from: c */
        @Nullable
        public final String f5795c;

        public C4142a(int i9, int i10, @Nullable String str) {
            this.f5793a = i9;
            this.f5794b = i10;
            this.f5795c = str;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || C4142a.class != obj.getClass()) {
                return false;
            }
            C4142a c4142a = (C4142a) obj;
            return this.f5793a == c4142a.f5793a && this.f5794b == c4142a.f5794b && TextUtils.equals(this.f5795c, c4142a.f5795c);
        }

        public int hashCode() {
            String str = this.f5795c;
            return (((this.f5793a * 31) + this.f5794b) * 31) + (str != null ? str.hashCode() : 0);
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.DefaultTrackSelector$b */
    private static final class C4143b implements Comparable<C4143b> {

        /* JADX INFO: renamed from: a */
        private final Parameters f5796a;

        /* JADX INFO: renamed from: b */
        private final int f5797b;

        /* JADX INFO: renamed from: c */
        private final int f5798c;

        /* JADX INFO: renamed from: d */
        private final int f5799d;

        /* JADX INFO: renamed from: e */
        private final int f5800e;

        /* JADX INFO: renamed from: f */
        private final int f5801f;

        /* JADX INFO: renamed from: g */
        private final int f5802g;

        public C4143b(Format format, Parameters parameters, int i9) {
            this.f5796a = parameters;
            this.f5797b = DefaultTrackSelector.m4623v(i9, false) ? 1 : 0;
            this.f5798c = DefaultTrackSelector.m4615m(format, parameters.f5774c) ? 1 : 0;
            this.f5799d = (format.f4678x & 1) != 0 ? 1 : 0;
            this.f5800e = format.f4673s;
            this.f5801f = format.f4674t;
            this.f5802g = format.f4656b;
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compareTo(C4143b c4143b) {
            int iM4613k;
            int i9 = this.f5797b;
            int i10 = c4143b.f5797b;
            if (i9 != i10) {
                return DefaultTrackSelector.m4613k(i9, i10);
            }
            int i11 = this.f5798c;
            int i12 = c4143b.f5798c;
            if (i11 != i12) {
                return DefaultTrackSelector.m4613k(i11, i12);
            }
            int i13 = this.f5799d;
            int i14 = c4143b.f5799d;
            if (i13 != i14) {
                return DefaultTrackSelector.m4613k(i13, i14);
            }
            if (this.f5796a.f5785n) {
                return DefaultTrackSelector.m4613k(c4143b.f5802g, this.f5802g);
            }
            int i15 = i9 != 1 ? -1 : 1;
            int i16 = this.f5800e;
            int i17 = c4143b.f5800e;
            if (i16 != i17) {
                iM4613k = DefaultTrackSelector.m4613k(i16, i17);
            } else {
                int i18 = this.f5801f;
                int i19 = c4143b.f5801f;
                iM4613k = i18 != i19 ? DefaultTrackSelector.m4613k(i18, i19) : DefaultTrackSelector.m4613k(this.f5802g, c4143b.f5802g);
            }
            return i15 * iM4613k;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || C4143b.class != obj.getClass()) {
                return false;
            }
            C4143b c4143b = (C4143b) obj;
            return this.f5797b == c4143b.f5797b && this.f5798c == c4143b.f5798c && this.f5799d == c4143b.f5799d && this.f5800e == c4143b.f5800e && this.f5801f == c4143b.f5801f && this.f5802g == c4143b.f5802g;
        }

        public int hashCode() {
            return (((((((((this.f5797b * 31) + this.f5798c) * 31) + this.f5799d) * 31) + this.f5800e) * 31) + this.f5801f) * 31) + this.f5802g;
        }
    }

    public static final class Parameters implements Parcelable {

        /* JADX INFO: renamed from: a */
        private final SparseArray<Map<TrackGroupArray, SelectionOverride>> f5772a;

        /* JADX INFO: renamed from: b */
        private final SparseBooleanArray f5773b;

        /* JADX INFO: renamed from: c */
        @Nullable
        public final String f5774c;

        /* JADX INFO: renamed from: d */
        @Nullable
        public final String f5775d;

        /* JADX INFO: renamed from: e */
        public final boolean f5776e;

        /* JADX INFO: renamed from: f */
        public final int f5777f;

        /* JADX INFO: renamed from: g */
        public final int f5778g;

        /* JADX INFO: renamed from: h */
        public final int f5779h;

        /* JADX INFO: renamed from: i */
        public final int f5780i;

        /* JADX INFO: renamed from: j */
        public final boolean f5781j;

        /* JADX INFO: renamed from: k */
        public final int f5782k;

        /* JADX INFO: renamed from: l */
        public final int f5783l;

        /* JADX INFO: renamed from: m */
        public final boolean f5784m;

        /* JADX INFO: renamed from: n */
        public final boolean f5785n;

        /* JADX INFO: renamed from: o */
        public final boolean f5786o;

        /* JADX INFO: renamed from: p */
        public final boolean f5787p;

        /* JADX INFO: renamed from: q */
        public final boolean f5788q;

        /* JADX INFO: renamed from: r */
        public final int f5789r;

        /* JADX INFO: renamed from: s */
        public static final Parameters f5771s = new Parameters();
        public static final Parcelable.Creator<Parameters> CREATOR = new C4140a();

        /* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.DefaultTrackSelector$Parameters$a */
        static class C4140a implements Parcelable.Creator<Parameters> {
            C4140a() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public Parameters createFromParcel(Parcel parcel) {
                return new Parameters(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public Parameters[] newArray(int i9) {
                return new Parameters[i9];
            }
        }

        private Parameters() {
            this(new SparseArray(), new SparseBooleanArray(), null, null, false, 0, false, false, true, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, true, true, Integer.MAX_VALUE, Integer.MAX_VALUE, true, 0);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || Parameters.class != obj.getClass()) {
                return false;
            }
            Parameters parameters = (Parameters) obj;
            return this.f5776e == parameters.f5776e && this.f5777f == parameters.f5777f && this.f5785n == parameters.f5785n && this.f5786o == parameters.f5786o && this.f5787p == parameters.f5787p && this.f5778g == parameters.f5778g && this.f5779h == parameters.f5779h && this.f5781j == parameters.f5781j && this.f5788q == parameters.f5788q && this.f5784m == parameters.f5784m && this.f5782k == parameters.f5782k && this.f5783l == parameters.f5783l && this.f5780i == parameters.f5780i && this.f5789r == parameters.f5789r && TextUtils.equals(this.f5774c, parameters.f5774c) && TextUtils.equals(this.f5775d, parameters.f5775d) && m4635a(this.f5773b, parameters.f5773b) && m4636b(this.f5772a, parameters.f5772a);
        }

        public int hashCode() {
            String str = this.f5774c;
            int iHashCode = (((((((((((((((((((((((((((((this.f5776e ? 1 : 0) * 31) + this.f5777f) * 31) + (this.f5785n ? 1 : 0)) * 31) + (this.f5786o ? 1 : 0)) * 31) + (this.f5787p ? 1 : 0)) * 31) + this.f5778g) * 31) + this.f5779h) * 31) + (this.f5781j ? 1 : 0)) * 31) + (this.f5788q ? 1 : 0)) * 31) + (this.f5784m ? 1 : 0)) * 31) + this.f5782k) * 31) + this.f5783l) * 31) + this.f5780i) * 31) + this.f5789r) * 31) + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f5775d;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        /* JADX INFO: renamed from: a */
        private static boolean m4635a(SparseBooleanArray sparseBooleanArray, SparseBooleanArray sparseBooleanArray2) {
            int size = sparseBooleanArray.size();
            if (sparseBooleanArray2.size() != size) {
                return false;
            }
            for (int i9 = 0; i9 < size; i9++) {
                if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i9)) < 0) {
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: b */
        private static boolean m4636b(SparseArray<Map<TrackGroupArray, SelectionOverride>> sparseArray, SparseArray<Map<TrackGroupArray, SelectionOverride>> sparseArray2) {
            int size = sparseArray.size();
            if (sparseArray2.size() != size) {
                return false;
            }
            for (int i9 = 0; i9 < size; i9++) {
                int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i9));
                if (iIndexOfKey < 0 || !m4637c(sparseArray.valueAt(i9), sparseArray2.valueAt(iIndexOfKey))) {
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: c */
        private static boolean m4637c(Map<TrackGroupArray, SelectionOverride> map, Map<TrackGroupArray, SelectionOverride> map2) {
            if (map2.size() != map.size()) {
                return false;
            }
            for (Map.Entry<TrackGroupArray, SelectionOverride> entry : map.entrySet()) {
                TrackGroupArray key = entry.getKey();
                if (!map2.containsKey(key) || !C7524t.m24077b(entry.getValue(), map2.get(key))) {
                    return false;
                }
            }
            return true;
        }

        /* JADX INFO: renamed from: g */
        private static SparseArray<Map<TrackGroupArray, SelectionOverride>> m4638g(Parcel parcel) {
            int i9 = parcel.readInt();
            SparseArray<Map<TrackGroupArray, SelectionOverride>> sparseArray = new SparseArray<>(i9);
            for (int i10 = 0; i10 < i9; i10++) {
                int i11 = parcel.readInt();
                int i12 = parcel.readInt();
                HashMap map = new HashMap(i12);
                for (int i13 = 0; i13 < i12; i13++) {
                    map.put((TrackGroupArray) parcel.readParcelable(TrackGroupArray.class.getClassLoader()), (SelectionOverride) parcel.readParcelable(SelectionOverride.class.getClassLoader()));
                }
                sparseArray.put(i11, map);
            }
            return sparseArray;
        }

        /* JADX INFO: renamed from: h */
        private static void m4639h(Parcel parcel, SparseArray<Map<TrackGroupArray, SelectionOverride>> sparseArray) {
            int size = sparseArray.size();
            parcel.writeInt(size);
            for (int i9 = 0; i9 < size; i9++) {
                int iKeyAt = sparseArray.keyAt(i9);
                Map<TrackGroupArray, SelectionOverride> mapValueAt = sparseArray.valueAt(i9);
                int size2 = mapValueAt.size();
                parcel.writeInt(iKeyAt);
                parcel.writeInt(size2);
                for (Map.Entry<TrackGroupArray, SelectionOverride> entry : mapValueAt.entrySet()) {
                    parcel.writeParcelable(entry.getKey(), 0);
                    parcel.writeParcelable(entry.getValue(), 0);
                }
            }
        }

        /* JADX INFO: renamed from: d */
        public final boolean m4640d(int i9) {
            return this.f5773b.get(i9);
        }

        @Nullable
        /* JADX INFO: renamed from: e */
        public final SelectionOverride m4641e(int i9, TrackGroupArray trackGroupArray) {
            Map<TrackGroupArray, SelectionOverride> map = this.f5772a.get(i9);
            if (map != null) {
                return map.get(trackGroupArray);
            }
            return null;
        }

        /* JADX INFO: renamed from: f */
        public final boolean m4642f(int i9, TrackGroupArray trackGroupArray) {
            Map<TrackGroupArray, SelectionOverride> map = this.f5772a.get(i9);
            return map != null && map.containsKey(trackGroupArray);
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i9) {
            m4639h(parcel, this.f5772a);
            parcel.writeSparseBooleanArray(this.f5773b);
            parcel.writeString(this.f5774c);
            parcel.writeString(this.f5775d);
            C7524t.m24075R(parcel, this.f5776e);
            parcel.writeInt(this.f5777f);
            C7524t.m24075R(parcel, this.f5785n);
            C7524t.m24075R(parcel, this.f5786o);
            C7524t.m24075R(parcel, this.f5787p);
            parcel.writeInt(this.f5778g);
            parcel.writeInt(this.f5779h);
            parcel.writeInt(this.f5780i);
            C7524t.m24075R(parcel, this.f5781j);
            C7524t.m24075R(parcel, this.f5788q);
            parcel.writeInt(this.f5782k);
            parcel.writeInt(this.f5783l);
            C7524t.m24075R(parcel, this.f5784m);
            parcel.writeInt(this.f5789r);
        }

        Parameters(SparseArray<Map<TrackGroupArray, SelectionOverride>> sparseArray, SparseBooleanArray sparseBooleanArray, @Nullable String str, @Nullable String str2, boolean z8, int i9, boolean z9, boolean z10, boolean z11, int i10, int i11, int i12, boolean z12, boolean z13, int i13, int i14, boolean z14, int i15) {
            this.f5772a = sparseArray;
            this.f5773b = sparseBooleanArray;
            this.f5774c = C7524t.m24063F(str);
            this.f5775d = C7524t.m24063F(str2);
            this.f5776e = z8;
            this.f5777f = i9;
            this.f5785n = z9;
            this.f5786o = z10;
            this.f5787p = z11;
            this.f5778g = i10;
            this.f5779h = i11;
            this.f5780i = i12;
            this.f5781j = z12;
            this.f5788q = z13;
            this.f5782k = i13;
            this.f5783l = i14;
            this.f5784m = z14;
            this.f5789r = i15;
        }

        Parameters(Parcel parcel) {
            this.f5772a = m4638g(parcel);
            this.f5773b = parcel.readSparseBooleanArray();
            this.f5774c = parcel.readString();
            this.f5775d = parcel.readString();
            this.f5776e = C7524t.m24065H(parcel);
            this.f5777f = parcel.readInt();
            this.f5785n = C7524t.m24065H(parcel);
            this.f5786o = C7524t.m24065H(parcel);
            this.f5787p = C7524t.m24065H(parcel);
            this.f5778g = parcel.readInt();
            this.f5779h = parcel.readInt();
            this.f5780i = parcel.readInt();
            this.f5781j = C7524t.m24065H(parcel);
            this.f5788q = C7524t.m24065H(parcel);
            this.f5782k = parcel.readInt();
            this.f5783l = parcel.readInt();
            this.f5784m = C7524t.m24065H(parcel);
            this.f5789r = parcel.readInt();
        }
    }

    public static final class SelectionOverride implements Parcelable {

        /* JADX INFO: renamed from: a */
        public final int f5790a;

        /* JADX INFO: renamed from: b */
        public final int[] f5791b;

        /* JADX INFO: renamed from: c */
        public final int f5792c;
        public static final Parcelable.Creator<SelectionOverride> CREATOR = new C4141a();

        /* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.DefaultTrackSelector$SelectionOverride$a */
        static class C4141a implements Parcelable.Creator<SelectionOverride> {
            C4141a() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public SelectionOverride createFromParcel(Parcel parcel) {
                return new SelectionOverride(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public SelectionOverride[] newArray(int i9) {
                return new SelectionOverride[i9];
            }
        }

        public SelectionOverride(int i9, int... iArr) {
            this.f5790a = i9;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.f5791b = iArrCopyOf;
            this.f5792c = iArr.length;
            Arrays.sort(iArrCopyOf);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || SelectionOverride.class != obj.getClass()) {
                return false;
            }
            SelectionOverride selectionOverride = (SelectionOverride) obj;
            return this.f5790a == selectionOverride.f5790a && Arrays.equals(this.f5791b, selectionOverride.f5791b);
        }

        public int hashCode() {
            return (this.f5790a * 31) + Arrays.hashCode(this.f5791b);
        }

        /* JADX INFO: renamed from: a */
        public boolean m4645a(int i9) {
            for (int i10 : this.f5791b) {
                if (i10 == i9) {
                    return true;
                }
            }
            return false;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i9) {
            parcel.writeInt(this.f5790a);
            parcel.writeInt(this.f5791b.length);
            parcel.writeIntArray(this.f5791b);
        }

        SelectionOverride(Parcel parcel) {
            this.f5790a = parcel.readInt();
            int i9 = parcel.readByte();
            this.f5792c = i9;
            int[] iArr = new int[i9];
            this.f5791b = iArr;
            parcel.readIntArray(iArr);
        }
    }

    public DefaultTrackSelector() {
        this(null);
    }

    @Nullable
    /* JADX INFO: renamed from: A */
    private static InterfaceC4145b m4609A(TrackGroupArray trackGroupArray, int[][] iArr, int i9, Parameters parameters, InterfaceC4145b.a aVar) throws ExoPlaybackException {
        int i10 = parameters.f5787p ? 24 : 16;
        boolean z8 = parameters.f5786o && (i9 & i10) != 0;
        for (int i11 = 0; i11 < trackGroupArray.f5586a; i11++) {
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i11);
            int[] iArrM4620r = m4620r(trackGroupM4436a, iArr[i11], z8, i10, parameters.f5778g, parameters.f5779h, parameters.f5780i, parameters.f5782k, parameters.f5783l, parameters.f5784m);
            if (iArrM4620r.length > 0) {
                return ((InterfaceC4145b.a) C4174a.m4861e(aVar)).m4669a(trackGroupM4436a, iArrM4620r);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0086  */
    @Nullable
    /* JADX INFO: renamed from: D */
    private static InterfaceC4145b m4610D(TrackGroupArray trackGroupArray, int[][] iArr, Parameters parameters) {
        int i9;
        int i10;
        int i11;
        int i12 = -1;
        int i13 = 0;
        TrackGroup trackGroup = null;
        int i14 = 0;
        int i15 = 0;
        int iM3606s = -1;
        int i16 = -1;
        while (i13 < trackGroupArray.f5586a) {
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i13);
            List<Integer> listM4622u = m4622u(trackGroupM4436a, parameters.f5782k, parameters.f5783l, parameters.f5784m);
            int[] iArr2 = iArr[i13];
            int i17 = 0;
            while (i17 < trackGroupM4436a.f5582a) {
                if (m4623v(iArr2[i17], parameters.f5788q)) {
                    Format formatM4432a = trackGroupM4436a.m4432a(i17);
                    boolean z8 = true;
                    boolean z9 = listM4622u.contains(Integer.valueOf(i17)) && ((i9 = formatM4432a.f4665k) == i12 || i9 <= parameters.f5778g) && (((i10 = formatM4432a.f4666l) == i12 || i10 <= parameters.f5779h) && ((i11 = formatM4432a.f4656b) == i12 || i11 <= parameters.f5780i));
                    if (z9 || parameters.f5781j) {
                        int i18 = z9 ? 2 : 1;
                        boolean zM4623v = m4623v(iArr2[i17], false);
                        if (zM4623v) {
                            i18 += 1000;
                        }
                        boolean z10 = i18 > i15;
                        if (i18 == i15) {
                            if (!parameters.f5785n) {
                                int iM3606s2 = formatM4432a.m3606s();
                                int iM4612j = iM3606s2 != iM3606s ? m4612j(iM3606s2, iM3606s) : m4612j(formatM4432a.f4656b, i16);
                                if (!zM4623v || !z9 ? iM4612j >= 0 : iM4612j <= 0) {
                                    z8 = false;
                                }
                            } else if (m4612j(formatM4432a.f4656b, i16) >= 0) {
                                z8 = false;
                            }
                            z10 = z8;
                        }
                        if (z10) {
                            i16 = formatM4432a.f4656b;
                            iM3606s = formatM4432a.m3606s();
                            trackGroup = trackGroupM4436a;
                            i14 = i17;
                            i15 = i18;
                        }
                    }
                }
                i17++;
                i12 = -1;
            }
            i13++;
            i12 = -1;
        }
        if (trackGroup == null) {
            return null;
        }
        return new C7287b(trackGroup, i14);
    }

    /* JADX INFO: renamed from: j */
    private static int m4612j(int i9, int i10) {
        if (i9 == -1) {
            return i10 == -1 ? 0 : -1;
        }
        if (i10 == -1) {
            return 1;
        }
        return i9 - i10;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public static int m4613k(int i9, int i10) {
        if (i9 > i10) {
            return 1;
        }
        return i10 > i9 ? -1 : 0;
    }

    /* JADX INFO: renamed from: l */
    private static void m4614l(TrackGroup trackGroup, int[] iArr, int i9, @Nullable String str, int i10, int i11, int i12, List<Integer> list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            int iIntValue = list.get(size).intValue();
            if (!m4625x(trackGroup.m4432a(iIntValue), str, iArr[iIntValue], i9, i10, i11, i12)) {
                list.remove(size);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    protected static boolean m4615m(Format format, @Nullable String str) {
        return str != null && TextUtils.equals(str, C7524t.m24063F(format.f4679y));
    }

    /* JADX INFO: renamed from: n */
    protected static boolean m4616n(Format format) {
        return TextUtils.isEmpty(format.f4679y) || m4615m(format, "und");
    }

    /* JADX INFO: renamed from: o */
    private static int m4617o(TrackGroup trackGroup, int[] iArr, C4142a c4142a) {
        int i9 = 0;
        for (int i10 = 0; i10 < trackGroup.f5582a; i10++) {
            if (m4624w(trackGroup.m4432a(i10), iArr[i10], c4142a)) {
                i9++;
            }
        }
        return i9;
    }

    /* JADX INFO: renamed from: p */
    private static int[] m4618p(TrackGroup trackGroup, int[] iArr, boolean z8) {
        int iM4617o;
        HashSet hashSet = new HashSet();
        C4142a c4142a = null;
        int i9 = 0;
        for (int i10 = 0; i10 < trackGroup.f5582a; i10++) {
            Format formatM4432a = trackGroup.m4432a(i10);
            C4142a c4142a2 = new C4142a(formatM4432a.f4673s, formatM4432a.f4674t, z8 ? null : formatM4432a.f4660f);
            if (hashSet.add(c4142a2) && (iM4617o = m4617o(trackGroup, iArr, c4142a2)) > i9) {
                i9 = iM4617o;
                c4142a = c4142a2;
            }
        }
        if (i9 <= 1) {
            return f5768d;
        }
        int[] iArr2 = new int[i9];
        int i11 = 0;
        for (int i12 = 0; i12 < trackGroup.f5582a; i12++) {
            if (m4624w(trackGroup.m4432a(i12), iArr[i12], (C4142a) C4174a.m4861e(c4142a))) {
                iArr2[i11] = i12;
                i11++;
            }
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: q */
    private static int m4619q(TrackGroup trackGroup, int[] iArr, int i9, @Nullable String str, int i10, int i11, int i12, List<Integer> list) {
        int i13 = 0;
        for (int i14 = 0; i14 < list.size(); i14++) {
            int iIntValue = list.get(i14).intValue();
            if (m4625x(trackGroup.m4432a(iIntValue), str, iArr[iIntValue], i9, i10, i11, i12)) {
                i13++;
            }
        }
        return i13;
    }

    /* JADX INFO: renamed from: r */
    private static int[] m4620r(TrackGroup trackGroup, int[] iArr, boolean z8, int i9, int i10, int i11, int i12, int i13, int i14, boolean z9) {
        String str;
        int iM4619q;
        if (trackGroup.f5582a < 2) {
            return f5768d;
        }
        List<Integer> listM4622u = m4622u(trackGroup, i13, i14, z9);
        if (listM4622u.size() < 2) {
            return f5768d;
        }
        if (z8) {
            str = null;
        } else {
            HashSet hashSet = new HashSet();
            String str2 = null;
            int i15 = 0;
            for (int i16 = 0; i16 < listM4622u.size(); i16++) {
                String str3 = trackGroup.m4432a(listM4622u.get(i16).intValue()).f4660f;
                if (hashSet.add(str3) && (iM4619q = m4619q(trackGroup, iArr, i9, str3, i10, i11, i12, listM4622u)) > i15) {
                    i15 = iM4619q;
                    str2 = str3;
                }
            }
            str = str2;
        }
        m4614l(trackGroup, iArr, i9, str, i10, i11, i12, listM4622u);
        return listM4622u.size() < 2 ? f5768d : C7524t.m24072O(listM4622u);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0010  */
    /* JADX INFO: renamed from: s */
    private static Point m4621s(boolean z8, int i9, int i10, int i11, int i12) {
        if (z8) {
            if ((i11 > i12) == (i9 > i10)) {
                i10 = i9;
                i9 = i10;
            }
        } else {
            i10 = i9;
            i9 = i10;
        }
        int i13 = i11 * i9;
        int i14 = i12 * i10;
        return i13 >= i14 ? new Point(i10, C7524t.m24080e(i14, i11)) : new Point(C7524t.m24080e(i13, i12), i9);
    }

    /* JADX INFO: renamed from: u */
    private static List<Integer> m4622u(TrackGroup trackGroup, int i9, int i10, boolean z8) {
        int i11;
        ArrayList arrayList = new ArrayList(trackGroup.f5582a);
        for (int i12 = 0; i12 < trackGroup.f5582a; i12++) {
            arrayList.add(Integer.valueOf(i12));
        }
        if (i9 != Integer.MAX_VALUE && i10 != Integer.MAX_VALUE) {
            int i13 = Integer.MAX_VALUE;
            for (int i14 = 0; i14 < trackGroup.f5582a; i14++) {
                Format formatM4432a = trackGroup.m4432a(i14);
                int i15 = formatM4432a.f4665k;
                if (i15 > 0 && (i11 = formatM4432a.f4666l) > 0) {
                    Point pointM4621s = m4621s(z8, i9, i10, i15, i11);
                    int i16 = formatM4432a.f4665k;
                    int i17 = formatM4432a.f4666l;
                    int i18 = i16 * i17;
                    if (i16 >= ((int) (pointM4621s.x * 0.98f)) && i17 >= ((int) (pointM4621s.y * 0.98f)) && i18 < i13) {
                        i13 = i18;
                    }
                }
            }
            if (i13 != Integer.MAX_VALUE) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    int iM3606s = trackGroup.m4432a(((Integer) arrayList.get(size)).intValue()).m3606s();
                    if (iM3606s == -1 || iM3606s > i13) {
                        arrayList.remove(size);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: v */
    protected static boolean m4623v(int i9, boolean z8) {
        int i10 = i9 & 7;
        return i10 == 4 || (z8 && i10 == 3);
    }

    /* JADX INFO: renamed from: w */
    private static boolean m4624w(Format format, int i9, C4142a c4142a) {
        if (!m4623v(i9, false) || format.f4673s != c4142a.f5793a || format.f4674t != c4142a.f5794b) {
            return false;
        }
        String str = c4142a.f5795c;
        return str == null || TextUtils.equals(str, format.f4660f);
    }

    /* JADX INFO: renamed from: x */
    private static boolean m4625x(Format format, @Nullable String str, int i9, int i10, int i11, int i12, int i13) {
        if (!m4623v(i9, false) || (i9 & i10) == 0) {
            return false;
        }
        if (str != null && !C7524t.m24077b(format.f4660f, str)) {
            return false;
        }
        int i14 = format.f4665k;
        if (i14 != -1 && i14 > i11) {
            return false;
        }
        int i15 = format.f4666l;
        if (i15 != -1 && i15 > i12) {
            return false;
        }
        int i16 = format.f4656b;
        return i16 == -1 || i16 <= i13;
    }

    /* JADX INFO: renamed from: y */
    private static void m4626y(AbstractC4144a.a aVar, int[][][] iArr, C7223k[] c7223kArr, InterfaceC4145b[] interfaceC4145bArr, int i9) {
        boolean z8;
        if (i9 == 0) {
            return;
        }
        boolean z9 = false;
        int i10 = 0;
        int i11 = -1;
        int i12 = -1;
        while (true) {
            if (i10 >= aVar.m4657c()) {
                z8 = true;
                break;
            }
            int iM4658d = aVar.m4658d(i10);
            InterfaceC4145b interfaceC4145b = interfaceC4145bArr[i10];
            if ((iM4658d == 1 || iM4658d == 2) && interfaceC4145b != null && m4627z(iArr[i10], aVar.m4659e(i10), interfaceC4145b)) {
                if (iM4658d == 1) {
                    if (i12 != -1) {
                        z8 = false;
                        break;
                    }
                    i12 = i10;
                } else {
                    if (i11 != -1) {
                        z8 = false;
                        break;
                    }
                    i11 = i10;
                }
            }
            i10++;
        }
        if (i12 != -1 && i11 != -1) {
            z9 = true;
        }
        if (z8 && z9) {
            C7223k c7223k = new C7223k(i9);
            c7223kArr[i12] = c7223k;
            c7223kArr[i11] = c7223k;
        }
    }

    /* JADX INFO: renamed from: z */
    private static boolean m4627z(int[][] iArr, TrackGroupArray trackGroupArray, InterfaceC4145b interfaceC4145b) {
        if (interfaceC4145b == null) {
            return false;
        }
        int iM4437b = trackGroupArray.m4437b(interfaceC4145b.mo4661a());
        for (int i9 = 0; i9 < interfaceC4145b.length(); i9++) {
            if ((iArr[iM4437b][interfaceC4145b.mo4665e(i9)] & 32) != 32) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: B */
    protected InterfaceC4145b[] m4628B(AbstractC4144a.a aVar, int[][][] iArr, int[] iArr2, Parameters parameters) throws ExoPlaybackException {
        int iM4657c = aVar.m4657c();
        InterfaceC4145b[] interfaceC4145bArr = new InterfaceC4145b[iM4657c];
        boolean z8 = false;
        int i9 = 0;
        boolean z9 = false;
        while (true) {
            if (i9 >= iM4657c) {
                break;
            }
            if (2 == aVar.m4658d(i9)) {
                if (!z8) {
                    interfaceC4145bArr[i9] = m4632G(aVar.m4659e(i9), iArr[i9], iArr2[i9], parameters, this.f5769b);
                    z8 = interfaceC4145bArr[i9] != null;
                }
                z9 |= aVar.m4659e(i9).f5586a > 0;
            }
            i9++;
        }
        boolean z10 = false;
        boolean z11 = false;
        for (int i10 = 0; i10 < iM4657c; i10++) {
            int iM4658d = aVar.m4658d(i10);
            if (iM4658d != 1) {
                if (iM4658d != 2) {
                    if (iM4658d != 3) {
                        interfaceC4145bArr[i10] = m4630E(iM4658d, aVar.m4659e(i10), iArr[i10], parameters);
                    } else if (!z11) {
                        interfaceC4145bArr[i10] = m4631F(aVar.m4659e(i10), iArr[i10], parameters);
                        z11 = interfaceC4145bArr[i10] != null;
                    }
                }
            } else if (!z10) {
                interfaceC4145bArr[i10] = m4629C(aVar.m4659e(i10), iArr[i10], iArr2[i10], parameters, z9 ? null : this.f5769b);
                z10 = interfaceC4145bArr[i10] != null;
            }
        }
        return interfaceC4145bArr;
    }

    @Nullable
    /* JADX INFO: renamed from: C */
    protected InterfaceC4145b m4629C(TrackGroupArray trackGroupArray, int[][] iArr, int i9, Parameters parameters, @Nullable InterfaceC4145b.a aVar) throws ExoPlaybackException {
        C4143b c4143b = null;
        int i10 = -1;
        int i11 = -1;
        for (int i12 = 0; i12 < trackGroupArray.f5586a; i12++) {
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i12);
            int[] iArr2 = iArr[i12];
            for (int i13 = 0; i13 < trackGroupM4436a.f5582a; i13++) {
                if (m4623v(iArr2[i13], parameters.f5788q)) {
                    C4143b c4143b2 = new C4143b(trackGroupM4436a.m4432a(i13), parameters, iArr2[i13]);
                    if (c4143b == null || c4143b2.compareTo(c4143b) > 0) {
                        i10 = i12;
                        i11 = i13;
                        c4143b = c4143b2;
                    }
                }
            }
        }
        if (i10 == -1) {
            return null;
        }
        TrackGroup trackGroupM4436a2 = trackGroupArray.m4436a(i10);
        if (!parameters.f5785n && aVar != null) {
            int[] iArrM4618p = m4618p(trackGroupM4436a2, iArr[i10], parameters.f5786o);
            if (iArrM4618p.length > 0) {
                return aVar.m4669a(trackGroupM4436a2, iArrM4618p);
            }
        }
        return new C7287b(trackGroupM4436a2, i11);
    }

    @Nullable
    /* JADX INFO: renamed from: E */
    protected InterfaceC4145b m4630E(int i9, TrackGroupArray trackGroupArray, int[][] iArr, Parameters parameters) throws ExoPlaybackException {
        TrackGroup trackGroup = null;
        int i10 = 0;
        int i11 = 0;
        for (int i12 = 0; i12 < trackGroupArray.f5586a; i12++) {
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i12);
            int[] iArr2 = iArr[i12];
            for (int i13 = 0; i13 < trackGroupM4436a.f5582a; i13++) {
                if (m4623v(iArr2[i13], parameters.f5788q)) {
                    int i14 = (trackGroupM4436a.m4432a(i13).f4678x & 1) != 0 ? 2 : 1;
                    if (m4623v(iArr2[i13], false)) {
                        i14 += 1000;
                    }
                    if (i14 > i11) {
                        trackGroup = trackGroupM4436a;
                        i10 = i13;
                        i11 = i14;
                    }
                }
            }
        }
        if (trackGroup == null) {
            return null;
        }
        return new C7287b(trackGroup, i10);
    }

    @Nullable
    /* JADX INFO: renamed from: F */
    protected InterfaceC4145b m4631F(TrackGroupArray trackGroupArray, int[][] iArr, Parameters parameters) throws ExoPlaybackException {
        TrackGroup trackGroup = null;
        int i9 = 0;
        int i10 = 0;
        for (int i11 = 0; i11 < trackGroupArray.f5586a; i11++) {
            TrackGroup trackGroupM4436a = trackGroupArray.m4436a(i11);
            int[] iArr2 = iArr[i11];
            for (int i12 = 0; i12 < trackGroupM4436a.f5582a; i12++) {
                if (m4623v(iArr2[i12], parameters.f5788q)) {
                    Format formatM4432a = trackGroupM4436a.m4432a(i12);
                    int i13 = formatM4432a.f4678x & (parameters.f5777f ^ (-1));
                    int i14 = 1;
                    boolean z8 = (i13 & 1) != 0;
                    boolean z9 = (i13 & 2) != 0;
                    boolean zM4615m = m4615m(formatM4432a, parameters.f5775d);
                    if (zM4615m || (parameters.f5776e && m4616n(formatM4432a))) {
                        i14 = (z8 ? 8 : !z9 ? 6 : 4) + (zM4615m ? 1 : 0);
                    } else if (z8) {
                        i14 = 3;
                    } else if (z9) {
                        if (m4615m(formatM4432a, parameters.f5774c)) {
                            i14 = 2;
                        }
                    }
                    if (m4623v(iArr2[i12], false)) {
                        i14 += 1000;
                    }
                    if (i14 > i10) {
                        trackGroup = trackGroupM4436a;
                        i9 = i12;
                        i10 = i14;
                    }
                }
            }
        }
        if (trackGroup == null) {
            return null;
        }
        return new C7287b(trackGroup, i9);
    }

    @Nullable
    /* JADX INFO: renamed from: G */
    protected InterfaceC4145b m4632G(TrackGroupArray trackGroupArray, int[][] iArr, int i9, Parameters parameters, @Nullable InterfaceC4145b.a aVar) throws ExoPlaybackException {
        InterfaceC4145b interfaceC4145bM4609A = (parameters.f5785n || aVar == null) ? null : m4609A(trackGroupArray, iArr, i9, parameters, aVar);
        return interfaceC4145bM4609A == null ? m4610D(trackGroupArray, iArr, parameters) : interfaceC4145bM4609A;
    }

    /* JADX INFO: renamed from: t */
    public Parameters m4634t() {
        return this.f5770c.get();
    }

    @Override // com.google.android.exoplayer2.trackselection.AbstractC4144a
    /* JADX INFO: renamed from: h */
    protected final Pair<RendererConfiguration[], InterfaceC4145b[]> mo4633h(AbstractC4144a.a aVar, int[][][] iArr, int[] iArr2) throws ExoPlaybackException {
        Parameters parameters = this.f5770c.get();
        int iM4657c = aVar.m4657c();
        InterfaceC4145b[] interfaceC4145bArrM4628B = m4628B(aVar, iArr, iArr2, parameters);
        for (int i9 = 0; i9 < iM4657c; i9++) {
            if (parameters.m4640d(i9)) {
                interfaceC4145bArrM4628B[i9] = null;
            } else {
                TrackGroupArray trackGroupArrayM4659e = aVar.m4659e(i9);
                if (parameters.m4642f(i9, trackGroupArrayM4659e)) {
                    SelectionOverride selectionOverrideM4641e = parameters.m4641e(i9, trackGroupArrayM4659e);
                    if (selectionOverrideM4641e == null) {
                        interfaceC4145bArrM4628B[i9] = null;
                    } else if (selectionOverrideM4641e.f5792c == 1) {
                        interfaceC4145bArrM4628B[i9] = new C7287b(trackGroupArrayM4659e.m4436a(selectionOverrideM4641e.f5790a), selectionOverrideM4641e.f5791b[0]);
                    } else {
                        interfaceC4145bArrM4628B[i9] = ((InterfaceC4145b.a) C4174a.m4861e(this.f5769b)).m4669a(trackGroupArrayM4659e.m4436a(selectionOverrideM4641e.f5790a), selectionOverrideM4641e.f5791b);
                    }
                }
            }
        }
        C7223k[] c7223kArr = new C7223k[iM4657c];
        for (int i10 = 0; i10 < iM4657c; i10++) {
            c7223kArr[i10] = !parameters.m4640d(i10) && (aVar.m4658d(i10) == 5 || interfaceC4145bArrM4628B[i10] != null) ? C7223k.f29366b : null;
        }
        m4626y(aVar, iArr, c7223kArr, interfaceC4145bArrM4628B, parameters.f5789r);
        return Pair.create(c7223kArr, interfaceC4145bArrM4628B);
    }

    public DefaultTrackSelector(@Nullable InterfaceC4145b.a aVar) {
        this.f5769b = aVar;
        this.f5770c = new AtomicReference<>(Parameters.f5771s);
    }
}
