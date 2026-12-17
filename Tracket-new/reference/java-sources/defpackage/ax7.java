package defpackage;

import android.os.Build;
import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerClassification;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ax7 {
    public final List a;
    public final bsh b;
    public final int c;
    public final int d;
    public final int e;
    public byte f;

    /* JADX WARN: Code duplicated, block: B:49:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:51:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x008b  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Multi-variable type inference failed */
    public ax7(List list, bsh bshVar) {
        MotionEvent motionEventA;
        this.a = list;
        this.b = bshVar;
        int i = 0;
        byte b = 0;
        this.c = (Build.VERSION.SDK_INT < 29 || (motionEventA = a()) == null) ? 0 : motionEventA.getClassification();
        MotionEvent motionEventA2 = a();
        this.d = motionEventA2 != null ? motionEventA2.getButtonState() : 0;
        MotionEvent motionEventA3 = a();
        this.e = motionEventA3 != null ? motionEventA3.getMetaState() : 0;
        MotionEvent motionEventA4 = a();
        if (motionEventA4 != null) {
            Object[] objArr = (bshVar != null ? bshVar.c() : null) == PointerClassification.F;
            Object[] objArr2 = (bshVar != null ? bshVar.c() : null) == PointerClassification.E;
            int actionMasked = motionEventA4.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                        switch (actionMasked) {
                            case 5:
                                if (objArr == true) {
                                    b = 10;
                                } else if (objArr2 != true) {
                                    b = 1;
                                } else {
                                    b = 8;
                                }
                                break;
                            case 6:
                                if (objArr == true) {
                                    b = 12;
                                } else if (objArr2 != true) {
                                    b = 2;
                                } else {
                                    b = 8;
                                }
                                break;
                            case 7:
                                if (objArr == true) {
                                    b = 11;
                                } else if (objArr2 != true) {
                                    b = 3;
                                } else {
                                    b = 8;
                                }
                                break;
                            case 8:
                                b = 6;
                                break;
                            case 9:
                                b = 4;
                                break;
                            case 10:
                                b = 5;
                                break;
                        }
                    } else if (objArr == true) {
                        b = 11;
                    } else if (objArr2 != true) {
                        b = 8;
                    } else {
                        b = 3;
                    }
                } else if (objArr == true) {
                    b = 12;
                } else if (objArr2 == true) {
                    b = 9;
                } else {
                    b = 2;
                }
            } else if (objArr == true) {
                b = 10;
            } else if (objArr2 == true) {
                b = 7;
            } else {
                b = 1;
            }
        } else {
            int size = list.size();
            while (true) {
                if (i < size) {
                    gx7 gx7Var = (gx7) list.get(i);
                    if (zfh.d(gx7Var)) {
                        b = 2;
                    } else if (zfh.b(gx7Var)) {
                        b = 1;
                    } else {
                        i++;
                    }
                } else {
                    b = 3;
                }
            }
        }
        this.f = b;
    }

    public final MotionEvent a() {
        bsh bshVar = this.b;
        if (bshVar != null) {
            return (MotionEvent) ((j91) bshVar.E).B;
        }
        return null;
    }
}
