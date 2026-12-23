package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.dq2;
import p000.fq2;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class SpliceScheduleCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final List f1294a;
    public static final Parcelable.Creator<SpliceScheduleCommand> CREATOR = new v92(14);

    public SpliceScheduleCommand(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new fq2(parcel));
        }
        this.f1294a = Collections.unmodifiableList(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.f1294a;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            fq2 fq2Var = (fq2) list.get(i2);
            parcel.writeLong(fq2Var.f39327a);
            parcel.writeByte(fq2Var.f39328b ? (byte) 1 : (byte) 0);
            parcel.writeByte(fq2Var.f39329c ? (byte) 1 : (byte) 0);
            parcel.writeByte(fq2Var.f39330d ? (byte) 1 : (byte) 0);
            List list2 = fq2Var.f39332f;
            int size2 = list2.size();
            parcel.writeInt(size2);
            for (int i3 = 0; i3 < size2; i3++) {
                dq2 dq2Var = (dq2) list2.get(i3);
                parcel.writeInt(dq2Var.f37135a);
                parcel.writeLong(dq2Var.f37136b);
            }
            parcel.writeLong(fq2Var.f39331e);
            parcel.writeByte(fq2Var.f39333g ? (byte) 1 : (byte) 0);
            parcel.writeLong(fq2Var.f39334h);
            parcel.writeInt(fq2Var.f39335i);
            parcel.writeInt(fq2Var.f39336j);
            parcel.writeInt(fq2Var.f39337k);
        }
    }

    public SpliceScheduleCommand(ArrayList arrayList) {
        this.f1294a = Collections.unmodifiableList(arrayList);
    }
}
