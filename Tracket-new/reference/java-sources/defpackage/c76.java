package defpackage;

import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.mask.MaskComponent$Phase;
import com.tracket.editor.mask.MaskComponent$PreviewMode;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c76 {
    public final d86 a;
    public final MaskComponent$PreviewMode b;
    public final String c;
    public final Float d;
    public final Map e;
    public final MaskComponent$Phase f;
    public final hmb g;
    public final Long h;
    public final TrackerType i;
    public final boolean j;
    public final vlb k;
    public final era l;

    static {
        int i = hmb.i;
        int i2 = d86.d;
    }

    public c76(d86 d86Var, MaskComponent$PreviewMode maskComponent$PreviewMode, String str, Float f, Map map, MaskComponent$Phase maskComponent$Phase, hmb hmbVar, Long l, TrackerType trackerType, boolean z, vlb vlbVar, era eraVar) {
        trackerType.getClass();
        this.a = d86Var;
        this.b = maskComponent$PreviewMode;
        this.c = str;
        this.d = f;
        this.e = map;
        this.f = maskComponent$Phase;
        this.g = hmbVar;
        this.h = l;
        this.i = trackerType;
        this.j = z;
        this.k = vlbVar;
        this.l = eraVar;
    }

    public static c76 b(c76 c76Var, d86 d86Var, MaskComponent$PreviewMode maskComponent$PreviewMode, String str, Float f, Map map, MaskComponent$Phase maskComponent$Phase, hmb hmbVar, Long l, TrackerType trackerType, vlb vlbVar, era eraVar, int i) {
        if ((i & 1) != 0) {
            d86Var = c76Var.a;
        }
        d86 d86Var2 = d86Var;
        if ((i & 2) != 0) {
            maskComponent$PreviewMode = c76Var.b;
        }
        MaskComponent$PreviewMode maskComponent$PreviewMode2 = maskComponent$PreviewMode;
        String str2 = (i & 4) != 0 ? c76Var.c : str;
        Float f2 = (i & 8) != 0 ? c76Var.d : f;
        Map map2 = (i & 16) != 0 ? c76Var.e : map;
        MaskComponent$Phase maskComponent$Phase2 = (i & 32) != 0 ? c76Var.f : maskComponent$Phase;
        hmb hmbVar2 = (i & 64) != 0 ? c76Var.g : hmbVar;
        Long l2 = (i & 128) != 0 ? c76Var.h : l;
        TrackerType trackerType2 = (i & 256) != 0 ? c76Var.i : trackerType;
        boolean z = (i & 512) != 0 ? c76Var.j : true;
        vlb vlbVar2 = (i & 1024) != 0 ? c76Var.k : vlbVar;
        era eraVar2 = (i & 2048) != 0 ? c76Var.l : eraVar;
        c76Var.getClass();
        maskComponent$PreviewMode2.getClass();
        trackerType2.getClass();
        eraVar2.getClass();
        return new c76(d86Var2, maskComponent$PreviewMode2, str2, f2, map2, maskComponent$Phase2, hmbVar2, l2, trackerType2, z, vlbVar2, eraVar2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x001d  */
    public final gnb a() {
        boolean z;
        Long l = c() ? this.h : null;
        if (this.j) {
            MaskComponent$Phase maskComponent$Phase = MaskComponent$Phase.B;
            MaskComponent$Phase maskComponent$Phase2 = this.f;
            if (maskComponent$Phase2 == maskComponent$Phase || maskComponent$Phase2 == MaskComponent$Phase.E) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        boolean z2 = z;
        hmb hmbVar = this.g;
        era eraVar = this.l;
        TrackerType trackerType = this.i;
        vlb vlbVar = this.k;
        return new gnb(hmbVar, l, z2, eraVar, trackerType, vlbVar, vlbVar, 261130);
    }

    public final boolean c() {
        return this.f != MaskComponent$Phase.A;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c76)) {
            return false;
        }
        c76 c76Var = (c76) obj;
        return ge5.i(this.a, c76Var.a) && this.b == c76Var.b && ge5.i(this.c, c76Var.c) && ge5.i(this.d, c76Var.d) && this.e.equals(c76Var.e) && this.f == c76Var.f && ge5.i(this.g, c76Var.g) && ge5.i(this.h, c76Var.h) && this.i == c76Var.i && this.j == c76Var.j && this.k.equals(c76Var.k) && this.l.equals(c76Var.l);
    }

    public final int hashCode() {
        d86 d86Var = this.a;
        int iHashCode = (this.b.hashCode() + ((d86Var == null ? 0 : d86Var.hashCode()) * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.d;
        int iHashCode3 = (this.f.hashCode() + st9.e((iHashCode2 + (f == null ? 0 : f.hashCode())) * 31, 31, this.e)) * 31;
        hmb hmbVar = this.g;
        int iHashCode4 = (iHashCode3 + (hmbVar == null ? 0 : hmbVar.hashCode())) * 31;
        Long l = this.h;
        return this.l.hashCode() + ((this.k.hashCode() + ok2.b((this.i.hashCode() + ((iHashCode4 + (l != null ? l.hashCode() : 0)) * 31)) * 31, 31, this.j)) * 31);
    }

    public final String toString() {
        return "State(target=" + this.a + ", previewMode=" + this.b + ", previewOwnerId=" + this.c + ", previewAspectRatio=" + this.d + ", timingsMs=" + this.e + ", phase=" + this.f + ", tracking=" + this.g + ", startUs=" + this.h + ", trackerType=" + this.i + ", settingsReady=" + this.j + ", settings=" + this.k + ", subjectMaskModel=" + this.l + ")";
    }
}
