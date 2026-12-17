package defpackage;

import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class op5 extends w1 {
    public MotionEvent A;
    public final int B;
    public ArrayList D;

    public op5(MotionEvent motionEvent, int i) {
        this.A = motionEvent;
        this.B = i;
    }

    @Override // defpackage.b0
    public final int a() {
        return ((ArrayList) b()).size();
    }

    public final List b() {
        ArrayList arrayList = this.D;
        if (arrayList != null) {
            return arrayList;
        }
        MotionEvent motionEvent = this.A;
        motionEvent.getClass();
        int historySize = motionEvent.getHistorySize();
        ArrayList arrayList2 = new ArrayList(historySize);
        for (int i = 0; i < historySize; i++) {
            int i2 = this.B;
            float historicalX = motionEvent.getHistoricalX(i2, i);
            float historicalY = motionEvent.getHistoricalY(i2, i);
            if ((Float.floatToRawIntBits(historicalX) & Integer.MAX_VALUE) < 2139095040 && (Float.floatToRawIntBits(historicalY) & Integer.MAX_VALUE) < 2139095040) {
                arrayList2.add(new wt4(motionEvent.getHistoricalEventTime(i), (((long) Float.floatToRawIntBits(historicalX)) << 32) | (((long) Float.floatToRawIntBits(historicalY)) & 4294967295L), 0L, 1.0f));
            }
        }
        this.D = arrayList2;
        this.A = null;
        return arrayList2;
    }

    @Override // defpackage.b0, java.util.Collection
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof wt4) {
            return super.contains((wt4) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return (wt4) ((ArrayList) b()).get(i);
    }

    @Override // defpackage.w1, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof wt4) {
            return super.indexOf((wt4) obj);
        }
        return -1;
    }

    @Override // defpackage.w1, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof wt4) {
            return super.lastIndexOf((wt4) obj);
        }
        return -1;
    }
}
