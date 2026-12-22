package androidx.core.graphics;

import android.graphics.Canvas;
import android.graphics.Picture;
import kotlin.jvm.internal.C8230i;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class PictureKt {
    public static final Picture record(Picture record, int i9, int i10, InterfaceC7176l<? super Canvas, C9136g> block) {
        C8232k.m26538f(record, "$this$record");
        C8232k.m26538f(block, "block");
        Canvas c9 = record.beginRecording(i9, i10);
        try {
            C8232k.m26534b(c9, "c");
            block.invoke(c9);
            return record;
        } finally {
            C8230i.m26532b(1);
            record.endRecording();
            C8230i.m26531a(1);
        }
    }
}
