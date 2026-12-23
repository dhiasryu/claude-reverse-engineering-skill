package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.cq2;
import p000.eq2;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class SpliceScheduleCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final List f13467a;
    public static final Parcelable.Creator<SpliceScheduleCommand> CREATOR = new v92(13);

    public SpliceScheduleCommand(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new eq2(parcel));
        }
        this.f13467a = Collections.unmodifiableList(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.f13467a;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            eq2 eq2Var = (eq2) list.get(i2);
            parcel.writeLong(eq2Var.f38426a);
            parcel.writeByte(eq2Var.f38427b ? (byte) 1 : (byte) 0);
            parcel.writeByte(eq2Var.f38428c ? (byte) 1 : (byte) 0);
            parcel.writeByte(eq2Var.f38429d ? (byte) 1 : (byte) 0);
            List list2 = eq2Var.f38431f;
            int size2 = list2.size();
            parcel.writeInt(size2);
            for (int i3 = 0; i3 < size2; i3++) {
                cq2 cq2Var = (cq2) list2.get(i3);
                parcel.writeInt(cq2Var.f36311a);
                parcel.writeLong(cq2Var.f36312b);
            }
            parcel.writeLong(eq2Var.f38430e);
            parcel.writeByte(eq2Var.f38432g ? (byte) 1 : (byte) 0);
            parcel.writeLong(eq2Var.f38433h);
            parcel.writeInt(eq2Var.f38434i);
            parcel.writeInt(eq2Var.f38435j);
            parcel.writeInt(eq2Var.f38436k);
        }
    }

    public SpliceScheduleCommand(ArrayList arrayList) {
        this.f13467a = Collections.unmodifiableList(arrayList);
    }
}
