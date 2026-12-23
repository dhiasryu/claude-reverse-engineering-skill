package p000;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;

/* JADX INFO: renamed from: m3 */
/* JADX INFO: loaded from: classes.dex */
public final class C5190m3 {

    /* JADX INFO: renamed from: e */
    public static final C5190m3 f46977e;

    /* JADX INFO: renamed from: f */
    public static final C5190m3 f46978f;

    /* JADX INFO: renamed from: g */
    public static final C5190m3 f46979g;

    /* JADX INFO: renamed from: h */
    public static final C5190m3 f46980h;

    /* JADX INFO: renamed from: i */
    public static final C5190m3 f46981i;

    /* JADX INFO: renamed from: j */
    public static final C5190m3 f46982j;

    /* JADX INFO: renamed from: k */
    public static final C5190m3 f46983k;

    /* JADX INFO: renamed from: l */
    public static final C5190m3 f46984l;

    /* JADX INFO: renamed from: a */
    public final Object f46985a;

    /* JADX INFO: renamed from: b */
    public final int f46986b;

    /* JADX INFO: renamed from: c */
    public final Class f46987c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC0005a4 f46988d;

    static {
        new C5190m3(1);
        new C5190m3(2);
        new C5190m3(4);
        new C5190m3(8);
        f46977e = new C5190m3(16);
        new C5190m3(32);
        new C5190m3(64);
        new C5190m3(128);
        new C5190m3(256, AbstractC5476t3.class);
        new C5190m3(512, AbstractC5476t3.class);
        new C5190m3(1024, AbstractC5513u3.class);
        new C5190m3(2048, AbstractC5513u3.class);
        f46978f = new C5190m3(Buffer.SEGMENTING_THRESHOLD);
        f46979g = new C5190m3(8192);
        new C5190m3(Http2.INITIAL_MAX_FRAME_SIZE);
        new C5190m3(32768);
        new C5190m3(NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST);
        new C5190m3(131072, AbstractC5662y3.class);
        f46980h = new C5190m3(262144);
        f46981i = new C5190m3(524288);
        f46982j = new C5190m3(1048576);
        new C5190m3(2097152, AbstractC5699z3.class);
        new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, AbstractC5588w3.class);
        f46983k = new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f46984l = new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new C5190m3(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new C5190m3(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new C5190m3(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new C5190m3(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new C5190m3(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, AbstractC5625x3.class);
        new C5190m3(i >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, AbstractC5551v3.class);
        new C5190m3(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new C5190m3(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new C5190m3(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new C5190m3(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new C5190m3(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new C5190m3(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new C5190m3(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new C5190m3(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        new C5190m3(i >= 34 ? AbstractC5328p3.m30992a() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
    }

    public C5190m3(Object obj, int i, String str, InterfaceC0005a4 interfaceC0005a4, Class cls) {
        this.f46986b = i;
        this.f46988d = interfaceC0005a4;
        if (obj == null) {
            this.f46985a = new AccessibilityNodeInfo.AccessibilityAction(i, str);
        } else {
            this.f46985a = obj;
        }
        this.f46987c = cls;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C5190m3)) {
            return false;
        }
        Object obj2 = ((C5190m3) obj).f46985a;
        Object obj3 = this.f46985a;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.f46985a;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m29871a() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.f46985a).getId();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strM31398d = C5365q3.m31398d(this.f46986b);
        if (strM31398d.equals("ACTION_UNKNOWN")) {
            Object obj = this.f46985a;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strM31398d = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strM31398d);
        return sb.toString();
    }

    public C5190m3(int i, Class cls) {
        this(null, i, null, null, cls);
    }

    public C5190m3(int i) {
        this(null, i, null, null, null);
    }
}
