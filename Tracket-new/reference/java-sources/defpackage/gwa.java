package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gwa extends fi6 {
    public final Object b;
    public final Object c;
    public final Object[] d;
    public final PointerInputEventHandler e;

    public gwa(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.b = obj;
        this.c = obj2;
        this.d = objArr;
        this.e = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gwa)) {
            return false;
        }
        gwa gwaVar = (gwa) obj;
        if (!ge5.i(this.b, gwaVar.b) || !ge5.i(this.c, gwaVar.c)) {
            return false;
        }
        Object[] objArr = gwaVar.d;
        Object[] objArr2 = this.d;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.e == gwaVar.e;
    }

    public final int hashCode() {
        Object obj = this.b;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.c;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.d;
        return this.e.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // defpackage.fi6
    public final bi6 i() {
        return new mwa(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.fi6
    public final void l(bi6 bi6Var) {
        mwa mwaVar = (mwa) bi6Var;
        Object obj = mwaVar.P;
        Object obj2 = this.b;
        boolean z = !ge5.i(obj, obj2);
        mwaVar.P = obj2;
        Object obj3 = mwaVar.Q;
        Object obj4 = this.c;
        if (!ge5.i(obj3, obj4)) {
            z = true;
        }
        mwaVar.Q = obj4;
        Object[] objArr = mwaVar.R;
        Object[] objArr2 = this.d;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        mwaVar.R = objArr2;
        Class<?> cls = mwaVar.S.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.e;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            mwaVar.m0();
        }
        mwaVar.S = pointerInputEventHandler;
    }
}
