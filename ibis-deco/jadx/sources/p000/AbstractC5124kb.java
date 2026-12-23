package p000;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: kb */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5124kb {
    /* JADX INFO: renamed from: a */
    public static boolean m29379a(DragEvent dragEvent, TextView textView, Activity activity) {
        l20 k20Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                k20Var = new k20(clipData, 3);
            } else {
                m20 m20Var = new m20();
                m20Var.f46954b = clipData;
                m20Var.f46955c = 3;
                k20Var = m20Var;
            }
            oa3.m30756g(textView, k20Var.build());
            return true;
        } finally {
            textView.endBatchEdit();
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m29380b(DragEvent dragEvent, View view, Activity activity) {
        l20 k20Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            k20Var = new k20(clipData, 3);
        } else {
            m20 m20Var = new m20();
            m20Var.f46954b = clipData;
            m20Var.f46955c = 3;
            k20Var = m20Var;
        }
        oa3.m30756g(view, k20Var.build());
        return true;
    }
}
