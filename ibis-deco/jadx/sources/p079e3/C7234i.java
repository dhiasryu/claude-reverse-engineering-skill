package p079e3;

import android.text.SpannableStringBuilder;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p119i3.C7524t;
import p300w2.C9096b;
import p300w2.InterfaceC9097c;

/* JADX INFO: renamed from: e3.i */
/* JADX INFO: loaded from: classes.dex */
final class C7234i implements InterfaceC9097c {

    /* JADX INFO: renamed from: a */
    private final List<C7230e> f29426a;

    /* JADX INFO: renamed from: b */
    private final int f29427b;

    /* JADX INFO: renamed from: c */
    private final long[] f29428c;

    /* JADX INFO: renamed from: d */
    private final long[] f29429d;

    public C7234i(List<C7230e> list) {
        this.f29426a = list;
        int size = list.size();
        this.f29427b = size;
        this.f29428c = new long[size * 2];
        for (int i9 = 0; i9 < this.f29427b; i9++) {
            C7230e c7230e = list.get(i9);
            int i10 = i9 * 2;
            long[] jArr = this.f29428c;
            jArr[i10] = c7230e.f29397o;
            jArr[i10 + 1] = c7230e.f29398p;
        }
        long[] jArr2 = this.f29428c;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.f29429d = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: a */
    public int mo207a(long j9) {
        int iM24078c = C7524t.m24078c(this.f29429d, j9, false, false);
        if (iM24078c < this.f29429d.length) {
            return iM24078c;
        }
        return -1;
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: b */
    public long mo208b(int i9) {
        C4174a.m4857a(i9 >= 0);
        C4174a.m4857a(i9 < this.f29429d.length);
        return this.f29429d[i9];
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: c */
    public List<C9096b> mo209c(long j9) {
        SpannableStringBuilder spannableStringBuilder = null;
        C7230e c7230e = null;
        ArrayList arrayList = null;
        for (int i9 = 0; i9 < this.f29427b; i9++) {
            long[] jArr = this.f29428c;
            int i10 = i9 * 2;
            if (jArr[i10] <= j9 && j9 < jArr[i10 + 1]) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                C7230e c7230e2 = this.f29426a.get(i9);
                if (!c7230e2.m23030a()) {
                    arrayList.add(c7230e2);
                } else if (c7230e == null) {
                    c7230e = c7230e2;
                } else if (spannableStringBuilder == null) {
                    spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append(c7230e.f38672a).append((CharSequence) "\n").append(c7230e2.f38672a);
                } else {
                    spannableStringBuilder.append((CharSequence) "\n").append(c7230e2.f38672a);
                }
            }
        }
        if (spannableStringBuilder != null) {
            arrayList.add(new C7230e(spannableStringBuilder));
        } else if (c7230e != null) {
            arrayList.add(c7230e);
        }
        return arrayList != null ? arrayList : Collections.emptyList();
    }

    @Override // p300w2.InterfaceC9097c
    /* JADX INFO: renamed from: d */
    public int mo210d() {
        return this.f29429d.length;
    }
}
