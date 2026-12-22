package jp.p155ne.ibis.ibispaintx.app.jni;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Editable;
import android.text.Layout;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import jp.p155ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText;
import jp.p155ne.ibis.ibispaintx.app.util.ApplicationUtil;
import jp.p155ne.ibis.ibispaintx.app.util.FontUtil;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class EditTextAdapter implements View.OnClickListener, View.OnFocusChangeListener, TextView.OnEditorActionListener, GlapeEditText.Listener {

    /* JADX INFO: renamed from: a */
    protected Context f32672a;

    /* JADX INFO: renamed from: d */
    protected View f32675d;

    /* JADX INFO: renamed from: e */
    protected Rect f32676e;

    /* JADX INFO: renamed from: f */
    protected Rect f32677f;

    /* JADX INFO: renamed from: g */
    protected Rect f32678g;

    /* JADX INFO: renamed from: h */
    protected boolean f32679h;

    /* JADX INFO: renamed from: i */
    protected int f32680i;

    /* JADX INFO: renamed from: j */
    protected int f32681j;

    /* JADX INFO: renamed from: k */
    protected Map<Integer, EditTextInformation> f32682k;

    /* JADX INFO: renamed from: l */
    protected EditTextInformation f32683l;

    /* JADX INFO: renamed from: m */
    protected int f32684m;

    /* JADX INFO: renamed from: n */
    protected float f32685n;

    /* JADX INFO: renamed from: b */
    protected Callback f32673b = null;

    /* JADX INFO: renamed from: c */
    protected FrameLayout f32674c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        int generateChildViewId();

        void runOnUIThread(Runnable runnable);

        void startSuppressionFullScreenMode();

        void stopSuppressionFullScreenMode();
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$14 */
    class RunnableC805114 implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f32711a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ float f32712b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ float f32713c;

        RunnableC805114(int i9, float f9, float f10) {
            this.f32711a = i9;
            this.f32712b = f9;
            this.f32713c = f10;
        }

        @Override // java.lang.Runnable
        public void run() {
            EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(this.f32711a));
            if (editTextInformation == null) {
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setScrollPositionRatio: There is no such edit text:" + this.f32711a);
                return;
            }
            GlapeEditText glapeEditText = editTextInformation.editText;
            if (glapeEditText == null) {
                return;
            }
            Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.14.1
                @Override // java.lang.Runnable
                public void run() {
                    EditTextAdapter editTextAdapter = EditTextAdapter.this;
                    Callback callback = editTextAdapter.f32673b;
                    if (callback == null) {
                        C9036f.m30676c(editTextAdapter.m25991i(), "setScrollPositionRatio: callback is not set.");
                    } else {
                        callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.14.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                RunnableC805114 runnableC805114 = RunnableC805114.this;
                                EditTextAdapter.this.setScrollPositionRatio(runnableC805114.f32711a, runnableC805114.f32712b, runnableC805114.f32713c);
                            }
                        });
                    }
                }
            };
            Layout layout = glapeEditText.getLayout();
            if (layout == null) {
                runnable.run();
                return;
            }
            int width = layout.getWidth();
            int height = layout.getHeight();
            if (glapeEditText.getText().length() > 0 && (width <= 0 || height <= 0)) {
                runnable.run();
                return;
            }
            int iRound = glapeEditText.getWidth() < width ? Math.round((width - glapeEditText.getWidth()) * this.f32712b) : 0;
            int iRound2 = glapeEditText.getHeight() < height ? Math.round((height - glapeEditText.getHeight()) * this.f32713c) : 0;
            glapeEditText.setScrollX(iRound);
            glapeEditText.setScrollY(iRound2);
        }
    }

    static {
        C9035e.m30673b();
    }

    public EditTextAdapter(Context context) {
        this.f32672a = context;
        new Rect();
        this.f32676e = new Rect();
        this.f32677f = new Rect();
        this.f32678g = new Rect();
        this.f32679h = false;
        this.f32680i = -1;
        this.f32681j = -1;
        this.f32682k = new ConcurrentHashMap();
        this.f32683l = null;
        this.f32684m = 0;
        this.f32685n = 0.0f;
    }

    public int createEditText(final int i9, final int i10, final int i11, final int i12, final boolean z8) {
        final int i13 = this.f32684m;
        this.f32684m = i13 + 1;
        Callback callback = this.f32673b;
        final int iGenerateChildViewId = callback != null ? callback.generateChildViewId() : i13;
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.1
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                Context context = editTextAdapter.f32672a;
                FrameLayout frameLayout = editTextAdapter.f32674c;
                if (frameLayout != null) {
                    context = frameLayout.getContext();
                }
                if (context == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "createEditText: Context is null.");
                    return;
                }
                final EditTextInformation editTextInformation = EditTextAdapter.this.new EditTextInformation();
                editTextInformation.editTextId = i13;
                GlapeEditText glapeEditText = new GlapeEditText(context);
                editTextInformation.editText = glapeEditText;
                glapeEditText.setId(iGenerateChildViewId);
                editTextInformation.editText.setNextFocusForwardId(iGenerateChildViewId);
                editTextInformation.editText.setNextFocusUpId(iGenerateChildViewId);
                editTextInformation.editText.setNextFocusLeftId(iGenerateChildViewId);
                editTextInformation.editText.setNextFocusRightId(iGenerateChildViewId);
                editTextInformation.editText.setNextFocusDownId(iGenerateChildViewId);
                editTextInformation.viewId = iGenerateChildViewId;
                editTextInformation.isMultiLine = z8;
                editTextInformation.setVisibility(false);
                editTextInformation.editText.setGravity(51);
                editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h());
                editTextInformation.editText.setSingleLine(!z8);
                editTextInformation.editText.setPadding(0, 0, 0, 0);
                editTextInformation.editText.setBackgroundColor(context.getResources().getColor(R.color.transparent));
                editTextInformation.editText.setTag(Integer.valueOf(i13));
                editTextInformation.editText.setCursorVisible(false);
                editTextInformation.editText.setOnClickListener(EditTextAdapter.this);
                editTextInformation.editText.setOnFocusChangeListener(EditTextAdapter.this);
                editTextInformation.editText.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.1.1

                    /* JADX INFO: renamed from: a */
                    private String f32694a;

                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        this.f32694a = null;
                        editTextInformation.text = editable.toString();
                        try {
                            RunnableC80461 runnableC80461 = RunnableC80461.this;
                            EditTextAdapter.this.onChangedTextNative(i13, editTextInformation.text);
                        } catch (NativeException e9) {
                            EditTextAdapter.this.m25989f(e9);
                        }
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i14, int i15, int i16) {
                        String string = charSequence.toString();
                        this.f32694a = string;
                        editTextInformation.text = string;
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i14, int i15, int i16) {
                        String string;
                        String string2 = "";
                        int i17 = 0;
                        if (i15 <= i16) {
                            if (i15 > 0 && i16 > 0) {
                                int i18 = i14 + i15;
                                String string3 = this.f32694a.subSequence(i14, i18).toString();
                                String string4 = charSequence.subSequence(i14, i18).toString();
                                int i19 = 0;
                                while (i19 < string3.length() && string3.charAt(i19) == string4.charAt(i19)) {
                                    i19++;
                                }
                                int i20 = 0;
                                while (i20 < string3.length() && string3.charAt((string3.length() - i20) - 1) != string4.charAt((string3.length() - i20) - 1)) {
                                    i20++;
                                }
                                if (i15 < i16 && i19 == string3.length()) {
                                    string2 = charSequence.subSequence(i18, i14 + i16).toString();
                                    i14 = i18;
                                } else if (i19 <= 0 || i20 <= 0 || i19 + i20 != string3.length()) {
                                    string = charSequence.subSequence(i14, i16 + i14).toString();
                                    string2 = string;
                                } else {
                                    i14 += i19;
                                    string2 = charSequence.subSequence(i14, i14 + i20 + (i16 - i15)).toString();
                                    i15 = i20;
                                }
                            } else {
                                if (i16 <= 0) {
                                    return;
                                }
                                int i21 = i15 + i14;
                                string2 = charSequence.subSequence(i21, i14 + i16).toString();
                                i14 = i21;
                            }
                            i15 = 0;
                        } else if (i16 > 0) {
                            int i22 = i14 + i16;
                            String string5 = this.f32694a.subSequence(i14, i22).toString();
                            string = charSequence.subSequence(i14, i22).toString();
                            if (string5.equals(string)) {
                                i15 -= i16;
                                i14 = i22;
                            } else {
                                string2 = string;
                            }
                        }
                        try {
                            int iM25986m = EditTextAdapter.this.m25986m(this.f32694a, i14);
                            int iM25986m2 = EditTextAdapter.this.m25986m(this.f32694a, i14 + i15);
                            if (iM25986m <= iM25986m2) {
                                i17 = iM25986m2 - iM25986m;
                            } else {
                                C9036f.m30676c("EditTextAdapter", "onTextChanged: utf32Start is bigger than utf32End. text=\"" + this.f32694a + "\", utf32Start=" + iM25986m + ", utf32End=" + iM25986m2);
                            }
                            RunnableC80461 runnableC80461 = RunnableC80461.this;
                            EditTextAdapter.this.onChangingTextNative(i13, iM25986m, i17, string2);
                        } catch (NativeException e9) {
                            EditTextAdapter.this.m25989f(e9);
                        }
                    }
                });
                editTextInformation.editText.setOnEditorActionListener(EditTextAdapter.this);
                editTextInformation.editText.setListener(EditTextAdapter.this);
                editTextInformation.editTextLayoutParams = new FrameLayout.LayoutParams(0, 0);
                editTextInformation.setSize(i11, i12);
                FrameLayout.LayoutParams layoutParams = editTextInformation.editTextLayoutParams;
                layoutParams.gravity = 51;
                layoutParams.setMargins(i9, i10, 0, 0);
                editTextInformation.updateCache();
                EditTextAdapter.this.f32682k.put(Integer.valueOf(i13), editTextInformation);
                FrameLayout frameLayout2 = EditTextAdapter.this.f32674c;
                if (frameLayout2 != null) {
                    frameLayout2.addView(editTextInformation.editText, editTextInformation.editTextLayoutParams);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            Callback callback2 = this.f32673b;
            if (callback2 == null) {
                C9036f.m30676c(m25991i(), "createEditText: callback is not set.");
            } else {
                callback2.runOnUIThread(runnable);
            }
        }
        return i13;
    }

    public void destroyEditText(final int i9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.3
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "destroyEditText: There is no such edit text:" + i9);
                    return;
                }
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                if (editTextAdapter.f32683l == editTextInformation) {
                    editTextAdapter.endEdit(i9);
                }
                EditTextAdapter.this.f32682k.remove(Integer.valueOf(i9));
                FrameLayout frameLayout = EditTextAdapter.this.f32674c;
                if (frameLayout != null) {
                    frameLayout.removeView(editTextInformation.editText);
                }
                editTextInformation.editText = null;
                editTextInformation.editTextLayoutParams = null;
                FrameLayout frameLayout2 = EditTextAdapter.this.f32674c;
                if (frameLayout2 != null) {
                    frameLayout2.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "destroyEditText: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void endEdit(final int i9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.17
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "endEdit: There is no such edit text:" + i9);
                    return;
                }
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                EditTextInformation editTextInformation2 = editTextAdapter.f32683l;
                boolean z8 = true;
                boolean z9 = (editTextInformation2 == null || editTextInformation2 == editTextInformation) ? false : true;
                if (z9) {
                    z8 = false;
                } else if (Build.VERSION.SDK_INT < 24) {
                    editTextAdapter.m25987n(editTextInformation.editText);
                    z8 = false;
                }
                editTextInformation.editText.setCursorVisible(false);
                if (!z9) {
                    View view = EditTextAdapter.this.f32675d;
                    if (view != null) {
                        view.requestFocus();
                    } else {
                        editTextInformation.editText.clearFocus();
                    }
                }
                if (z8) {
                    EditTextAdapter.this.m25987n(editTextInformation.editText);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "endEdit: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public float getDefaultFontHeight() {
        return this.f32685n;
    }

    public float getFontHeight(int i9) {
        EditTextInformation editTextInformation = this.f32682k.get(Integer.valueOf(i9));
        if (editTextInformation != null) {
            return editTextInformation.fontHeight;
        }
        C9036f.m30679f(m25991i(), "getFontHeight: There is no such edit text:" + i9);
        return 0.0f;
    }

    public int[] getSelectionRange(int i9) {
        EditTextInformation editTextInformation = this.f32682k.get(Integer.valueOf(i9));
        if (editTextInformation != null) {
            return new int[]{editTextInformation.selectionStart, editTextInformation.selectionEnd};
        }
        C9036f.m30679f(m25991i(), "getSelectionRange: There is no such edit text:" + i9);
        return null;
    }

    public String getText(int i9) {
        EditTextInformation editTextInformation = this.f32682k.get(Integer.valueOf(i9));
        if (editTextInformation != null) {
            return editTextInformation.text;
        }
        C9036f.m30679f(m25991i(), "getText: There is no such edit text:" + i9);
        return null;
    }

    public void initialize(Callback callback) {
        this.f32673b = callback;
        try {
            setAdapterInstanceNative(this);
        } catch (NativeException e9) {
            m25989f(e9);
        }
    }

    public boolean isEditing() {
        return this.f32683l != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public int m25984h() {
        return 268435456;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: j */
    public int m25985j(String str, int i9) {
        if (str == null) {
            return i9;
        }
        int length = str.length();
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i10 < i9 && i11 < length) {
            if (Character.isHighSurrogate(str.charAt(i11))) {
                i12 += 2;
                i11++;
            } else {
                i12++;
            }
            i10++;
            i11++;
        }
        return i12;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: m */
    public int m25986m(String str, int i9) {
        if (str == null) {
            return i9;
        }
        int length = str.length();
        int i10 = 0;
        int i11 = 0;
        while (i10 < i9 && i10 < length) {
            if (Character.isHighSurrogate(str.charAt(i10))) {
                i10++;
            }
            i11++;
            i10++;
        }
        return i11;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: n */
    public void m25987n(EditText editText) {
        if (editText == null) {
            return;
        }
        Context context = this.f32672a;
        if (context == null) {
            C9036f.m30679f(m25991i(), "hideSoftInput: context is null.");
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService("input_method");
        if (inputMethodManager == null) {
            C9036f.m30676c(m25991i(), "hideSoftInput: Failed to get Input Method service.");
        } else {
            inputMethodManager.hideSoftInputFromWindow(editText.getWindowToken(), 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: o */
    public void m25988o(final EditText editText, final int i9) {
        if (editText == null || !editText.isFocused()) {
            return;
        }
        Context context = this.f32672a;
        if (context == null) {
            C9036f.m30679f(m25991i(), "showSoftInput: context is null.");
            return;
        }
        InputMethodManager inputMethodManager = (InputMethodManager) context.getSystemService("input_method");
        if (inputMethodManager == null) {
            C9036f.m30676c(m25991i(), "showSoftInput: Failed to get Input Method service.");
            return;
        }
        if (!inputMethodManager.showSoftInput(editText, 0) && i9 < 5) {
            Callback callback = this.f32673b;
            if (callback == null) {
                C9036f.m30679f(m25991i(), "showSoftInput: callback is null.");
            } else {
                callback.runOnUIThread(new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.16
                    @Override // java.lang.Runnable
                    public void run() {
                        EditTextAdapter.this.m25988o(editText, i9 + 1);
                    }
                });
            }
        }
    }

    /* JADX INFO: renamed from: f */
    protected void m25989f(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d(m25991i(), "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32673b;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    /* JADX INFO: renamed from: g */
    protected void m25990g(Rect rect, Rect rect2, boolean z8) {
        if (this.f32674c == null) {
            return;
        }
        EditTextInformation editTextInformation = this.f32683l;
        int i9 = editTextInformation != null ? editTextInformation.editTextId : -1;
        if (this.f32678g.isEmpty()) {
            int i10 = rect.bottom;
            int i11 = this.f32677f.bottom;
            if (i10 <= i11 && rect2.bottom > i11) {
                Rect rect3 = new Rect();
                rect3.left = rect.left;
                rect3.right = this.f32674c.getWidth() - rect.right;
                rect3.top = this.f32674c.getHeight();
                rect3.bottom = this.f32674c.getHeight() + rect2.bottom;
                Rect rect4 = new Rect();
                rect4.left = rect2.left;
                rect4.right = this.f32674c.getWidth() - rect2.right;
                rect4.top = this.f32674c.getHeight() - rect2.bottom;
                rect4.bottom = this.f32674c.getHeight();
                this.f32678g.set(rect4);
                try {
                    onKeyboardShowNative(i9, rect3.left, rect3.top, rect3.width(), rect3.height(), rect4.left, rect4.top, rect4.width(), rect4.height());
                    return;
                } catch (NativeException e9) {
                    m25989f(e9);
                    return;
                }
            }
        }
        if (!this.f32678g.isEmpty()) {
            int i12 = rect.bottom;
            int i13 = this.f32677f.bottom;
            if (i12 > i13 && rect2.bottom <= i13) {
                Rect rect5 = new Rect();
                rect5.set(this.f32678g);
                Rect rect6 = new Rect();
                rect6.left = rect2.left;
                rect6.right = this.f32674c.getWidth() - rect2.right;
                rect6.top = this.f32674c.getHeight();
                rect6.bottom = this.f32674c.getHeight() + rect2.bottom;
                this.f32678g.set(0, 0, 0, 0);
                try {
                    onKeyboardHideNative(i9, rect5.left, rect5.top, rect5.width(), rect5.height(), rect6.left, rect6.top, rect6.width(), rect6.height());
                } catch (NativeException e10) {
                    m25989f(e10);
                }
                if (this.f32679h) {
                    this.f32683l = null;
                    this.f32679h = false;
                    return;
                }
                return;
            }
        }
        if (this.f32678g.isEmpty()) {
            return;
        }
        if (rect.bottom != rect2.bottom || z8) {
            Rect rect7 = new Rect();
            rect7.set(this.f32678g);
            Rect rect8 = new Rect();
            rect8.left = rect2.left;
            rect8.right = this.f32674c.getWidth() - rect2.right;
            rect8.top = this.f32674c.getHeight() - rect2.bottom;
            rect8.bottom = this.f32674c.getHeight();
            this.f32678g.set(rect8);
            try {
                onKeyboardFrameChangeNative(i9, rect7.left, rect7.top, rect7.width(), rect7.height(), rect8.left, rect8.top, rect8.width(), rect8.height());
            } catch (NativeException e11) {
                m25989f(e11);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    protected String m25991i() {
        return "EditTextAdapter";
    }

    protected native void onChangedTextNative(int i9, String str) throws NativeException;

    protected native void onChangingTextNative(int i9, int i10, int i11, String str) throws NativeException;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if ((view instanceof EditText) && view.getTag() != null) {
            Integer num = (Integer) view.getTag();
            EditTextInformation editTextInformation = this.f32682k.get(num);
            if (editTextInformation == null) {
                C9036f.m30679f(m25991i(), "onClick: There is no such edit text:" + num);
                return;
            }
            if (editTextInformation.editText.hasFocus()) {
                return;
            }
            this.f32680i = num.intValue();
            editTextInformation.editText.setCursorVisible(true);
            editTextInformation.editText.requestFocusFromTouch();
            FrameLayout frameLayout = this.f32674c;
            if (frameLayout != null) {
                frameLayout.requestLayout();
            }
            m25988o(editTextInformation.editText, 0);
        }
    }

    @Override // android.widget.TextView.OnEditorActionListener
    public boolean onEditorAction(TextView textView, int i9, KeyEvent keyEvent) {
        if (textView == null || textView.getTag() == null) {
            return false;
        }
        Integer num = (Integer) textView.getTag();
        EditTextInformation editTextInformation = this.f32682k.get(num);
        if (editTextInformation == null) {
            C9036f.m30679f(m25991i(), "onEditorAction: There is no such edit text:" + num);
            return false;
        }
        if (editTextInformation.isMultiLine) {
            return false;
        }
        if (i9 != 6 && i9 != 2 && i9 != 5 && i9 != 1 && i9 != 7 && i9 != 3 && i9 != 4 && i9 != 0) {
            return false;
        }
        try {
            onPressReturnKeyNative(num.intValue());
        } catch (NativeException e9) {
            m25989f(e9);
        }
        return true;
    }

    protected native void onEndEditNative(int i9, float f9, float f10) throws NativeException;

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z8) {
        int height;
        Callback callback;
        Callback callback2;
        if ((view instanceof EditText) && view.getTag() != null) {
            Integer num = (Integer) view.getTag();
            EditTextInformation editTextInformation = this.f32682k.get(num);
            if (editTextInformation == null) {
                C9036f.m30679f(m25991i(), "onFocusChange: There is no such edit text:" + num);
                return;
            }
            int width = 0;
            boolean z9 = this.f32681j != -1;
            if (z8) {
                if (num.intValue() != this.f32680i) {
                    editTextInformation.editText.setCursorVisible(true);
                }
                this.f32680i = -1;
                this.f32681j = -1;
                this.f32683l = editTextInformation;
                try {
                    onStartEditNative(num.intValue());
                } catch (NativeException e9) {
                    m25989f(e9);
                }
                this.f32679h = false;
            } else {
                GlapeEditText glapeEditText = editTextInformation.editText;
                if (glapeEditText == view) {
                    glapeEditText.setCursorVisible(false);
                } else {
                    C9036f.m30679f(m25991i(), "onFocusChange: Unfocused EditText is different.");
                }
                Layout layout = editTextInformation.editText.getLayout();
                if (layout != null) {
                    width = layout.getWidth();
                    height = layout.getHeight();
                } else {
                    height = 0;
                }
                try {
                    onEndEditNative(num.intValue(), editTextInformation.editText.getWidth() < width ? editTextInformation.editText.getScrollX() / (width - editTextInformation.editText.getWidth()) : 0.0f, editTextInformation.editText.getHeight() < height ? editTextInformation.editText.getScrollY() / (height - editTextInformation.editText.getHeight()) : 0.0f);
                } catch (NativeException e10) {
                    m25989f(e10);
                }
                if (this.f32680i != -1) {
                    this.f32681j = num.intValue();
                } else if (this.f32678g.isEmpty()) {
                    this.f32683l = null;
                } else {
                    this.f32679h = true;
                }
            }
            if (z8) {
                if (z9 || (callback2 = this.f32673b) == null) {
                    return;
                }
                callback2.startSuppressionFullScreenMode();
                return;
            }
            if (this.f32680i != -1 || (callback = this.f32673b) == null) {
                return;
            }
            callback.stopSuppressionFullScreenMode();
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextChangeSelection(GlapeEditText glapeEditText, int i9, int i10) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        EditTextInformation editTextInformation = this.f32682k.get(num);
        if (editTextInformation != null) {
            editTextInformation.selectionStart = m25986m(editTextInformation.text, editTextInformation.editText.getSelectionStart());
            editTextInformation.selectionEnd = m25986m(editTextInformation.text, editTextInformation.editText.getSelectionEnd());
            return;
        }
        C9036f.m30679f(m25991i(), "onGlapeEditTextChangeSelection: There is no such edit text:" + num);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextPressEscapeKey(GlapeEditText glapeEditText) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        if (this.f32682k.get(num) != null) {
            try {
                onPressEscapeKeyNative(num.intValue());
                return;
            } catch (NativeException e9) {
                m25989f(e9);
                return;
            }
        }
        C9036f.m30679f(m25991i(), "onGlapeEditTextPressEscapeKey: There is no such edit text:" + num);
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextPressReturnKey(GlapeEditText glapeEditText) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        EditTextInformation editTextInformation = this.f32682k.get(num);
        if (editTextInformation == null) {
            C9036f.m30679f(m25991i(), "onGlapeEditTextPressReturnKey: There is no such edit text:" + num);
            return;
        }
        try {
            onPressReturnKeyNative(num.intValue());
        } catch (NativeException e9) {
            m25989f(e9);
        }
        if (editTextInformation.returnKeyType != 3) {
            endEdit(editTextInformation.editTextId);
        }
    }

    @Override // jp.ne.ibis.ibispaintx.app.glwtk.view.GlapeEditText.Listener
    public void onGlapeEditTextPressTabKey(GlapeEditText glapeEditText, boolean z8) {
        if (glapeEditText == null || glapeEditText.getTag() == null) {
            return;
        }
        Integer num = (Integer) glapeEditText.getTag();
        if (this.f32682k.get(num) != null) {
            try {
                onPressTabKeyNative(num.intValue(), z8);
                return;
            } catch (NativeException e9) {
                m25989f(e9);
                return;
            }
        }
        C9036f.m30679f(m25991i(), "onGlapeEditTextPressTabKey: There is no such edit text:" + num);
    }

    protected native void onKeyboardFrameChangeNative(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) throws NativeException;

    protected native void onKeyboardHideNative(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) throws NativeException;

    protected native void onKeyboardShowNative(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17) throws NativeException;

    protected native void onPressEscapeKeyNative(int i9) throws NativeException;

    protected native void onPressReturnKeyNative(int i9) throws NativeException;

    protected native void onPressTabKeyNative(int i9, boolean z8) throws NativeException;

    protected native void onStartEditNative(int i9) throws NativeException;

    public void onViewSizeChanged() {
        Rect rect = this.f32676e;
        m25990g(rect, rect, true);
    }

    public int registerEditText(final GlapeEditText glapeEditText) {
        final int id = glapeEditText.getId();
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.2
            @Override // java.lang.Runnable
            public void run() {
                EditTextAdapter editTextAdapter = EditTextAdapter.this;
                Context context = editTextAdapter.f32672a;
                FrameLayout frameLayout = editTextAdapter.f32674c;
                if (frameLayout != null) {
                    context = frameLayout.getContext();
                }
                if (context == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "createEditText: Context is null.");
                    return;
                }
                final EditTextInformation editTextInformation = EditTextAdapter.this.new EditTextInformation();
                int i9 = id;
                editTextInformation.editTextId = i9;
                GlapeEditText glapeEditText2 = glapeEditText;
                editTextInformation.editText = glapeEditText2;
                editTextInformation.viewId = i9;
                editTextInformation.isMultiLine = false;
                glapeEditText2.setGravity(51);
                editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h());
                editTextInformation.editText.setSingleLine(true);
                editTextInformation.editText.setPadding(0, 0, 0, 0);
                editTextInformation.editText.setBackgroundColor(context.getResources().getColor(R.color.transparent));
                editTextInformation.editText.setTag(Integer.valueOf(id));
                editTextInformation.editText.setOnClickListener(EditTextAdapter.this);
                editTextInformation.editText.setOnFocusChangeListener(EditTextAdapter.this);
                editTextInformation.editText.addTextChangedListener(new TextWatcher() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.2.1

                    /* JADX INFO: renamed from: a */
                    private String f32733a;

                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        this.f32733a = null;
                        editTextInformation.text = editable.toString();
                        try {
                            RunnableC80572 runnableC80572 = RunnableC80572.this;
                            EditTextAdapter.this.onChangedTextNative(id, editTextInformation.text);
                        } catch (NativeException e9) {
                            EditTextAdapter.this.m25989f(e9);
                        }
                    }

                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
                        String string = charSequence.toString();
                        this.f32733a = string;
                        editTextInformation.text = string;
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i10, int i11, int i12) {
                        String string;
                        String string2 = "";
                        int i13 = 0;
                        if (i11 <= i12) {
                            if (i11 > 0 && i12 > 0) {
                                int i14 = i10 + i11;
                                String string3 = this.f32733a.subSequence(i10, i14).toString();
                                String string4 = charSequence.subSequence(i10, i14).toString();
                                int i15 = 0;
                                while (i15 < string3.length() && string3.charAt(i15) == string4.charAt(i15)) {
                                    i15++;
                                }
                                int i16 = 0;
                                while (i16 < string3.length() && string3.charAt((string3.length() - i16) - 1) != string4.charAt((string3.length() - i16) - 1)) {
                                    i16++;
                                }
                                if (i11 < i12 && i15 == string3.length()) {
                                    string2 = charSequence.subSequence(i14, i10 + i12).toString();
                                    i10 = i14;
                                } else if (i15 <= 0 || i16 <= 0 || i15 + i16 != string3.length()) {
                                    string = charSequence.subSequence(i10, i12 + i10).toString();
                                    string2 = string;
                                } else {
                                    i10 += i15;
                                    string2 = charSequence.subSequence(i10, i10 + i16 + (i12 - i11)).toString();
                                    i11 = i16;
                                }
                            } else {
                                if (i12 <= 0) {
                                    return;
                                }
                                int i17 = i11 + i10;
                                string2 = charSequence.subSequence(i17, i10 + i12).toString();
                                i10 = i17;
                            }
                            i11 = 0;
                        } else if (i12 > 0) {
                            int i18 = i10 + i12;
                            String string5 = this.f32733a.subSequence(i10, i18).toString();
                            string = charSequence.subSequence(i10, i18).toString();
                            if (string5.equals(string)) {
                                i11 -= i12;
                                i10 = i18;
                            } else {
                                string2 = string;
                            }
                        }
                        try {
                            int iM25986m = EditTextAdapter.this.m25986m(this.f32733a, i10);
                            int iM25986m2 = EditTextAdapter.this.m25986m(this.f32733a, i10 + i11);
                            if (iM25986m <= iM25986m2) {
                                i13 = iM25986m2 - iM25986m;
                            } else {
                                C9036f.m30676c("EditTextAdapter", "onTextChanged: utf32Start is bigger than utf32End. text=\"" + this.f32733a + "\", utf32Start=" + iM25986m + ", utf32End=" + iM25986m2);
                            }
                            RunnableC80572 runnableC80572 = RunnableC80572.this;
                            EditTextAdapter.this.onChangingTextNative(id, iM25986m, i13, string2);
                        } catch (NativeException e9) {
                            EditTextAdapter.this.m25989f(e9);
                        }
                    }
                });
                editTextInformation.editText.setOnEditorActionListener(EditTextAdapter.this);
                editTextInformation.editText.setListener(EditTextAdapter.this);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0, 0);
                editTextInformation.editTextLayoutParams = layoutParams;
                layoutParams.gravity = 51;
                editTextInformation.updateCache();
                EditTextAdapter.this.f32682k.put(Integer.valueOf(id), editTextInformation);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
        } else {
            Callback callback = this.f32673b;
            if (callback == null) {
                C9036f.m30676c(m25991i(), "createEditText: callback is not set.");
            } else {
                callback.runOnUIThread(runnable);
            }
        }
        return id;
    }

    protected native void setAdapterInstanceNative(EditTextAdapter editTextAdapter) throws NativeException;

    public void setAlpha(final int i9, final float f9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.9
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation != null) {
                    editTextInformation.editText.setAlpha(f9);
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setAlpha: There is no such edit text:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setAlpha: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setBackgroundColor(final int i9, final int i10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.8
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation != null) {
                    editTextInformation.editText.setBackgroundColor(C9035e.m30672a(i10));
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setBackgroundColor: There is no such edit text:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setBackgroundColor: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setCallback(Callback callback) {
        this.f32673b = callback;
    }

    public void setDisplayCutOutSafeAreaRect(Rect rect) {
        if (rect == null) {
            C9036f.m30679f(m25991i(), "setDisplayCutOutSafeAreaRect: Parameter rect cannot be a null.");
        } else {
            if (this.f32677f.equals(rect)) {
                return;
            }
            this.f32677f.set(rect);
        }
    }

    public void setFocusDummyView(View view) {
        if (this.f32675d == view) {
            return;
        }
        this.f32675d = view;
    }

    public void setFontHeight(final int i9, final float f9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.6
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation != null) {
                    float f10 = f9;
                    editTextInformation.fontHeight = f10;
                    editTextInformation.editText.setTextSize(0, f10);
                } else {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setFontHeight: There is no such edit text:" + i9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setFontHeight: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setFontName(final int i9, final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.5
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setFontName: There is no such edit text:" + i9);
                    return;
                }
                Typeface typeface = FontUtil.getTypeface(str);
                if (typeface != null) {
                    editTextInformation.editText.setTypeface(typeface);
                    return;
                }
                C9036f.m30676c(EditTextAdapter.this.m25991i(), "setFontName: Failed to get a typeface: " + str);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setFontName: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setHorizontalAlignment(final int i9, final int i10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.7
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setHorizontalAlignment: There is no such edit text:" + i9);
                    return;
                }
                int i11 = editTextInformation.isMultiLine ? 48 : 16;
                int i12 = i10;
                if (i12 == 0) {
                    editTextInformation.editText.setGravity(i11 | 3);
                    return;
                }
                if (i12 == 1) {
                    editTextInformation.editText.setGravity(i11 | 1);
                    return;
                }
                if (i12 == 2) {
                    editTextInformation.editText.setGravity(i11 | 5);
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setHorizontalAlignment: Invalid alignment value: " + i10);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setHorizontalAlignment: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setIsEnable(final int i9, final boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.11
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setIsEnable: There is no such edit text:" + i9);
                    return;
                }
                editTextInformation.editText.setEnabled(z8);
                FrameLayout frameLayout = EditTextAdapter.this.f32674c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setIsEnable: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setIsVisible(final int i9, final boolean z8) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.10
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setIsVisible: There is no such edit text:" + i9);
                    return;
                }
                editTextInformation.setVisibility(z8);
                FrameLayout frameLayout = EditTextAdapter.this.f32674c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setIsVisible: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setKeyboardType(final int i9, final int i10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.19
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setKeyboardType: There is no such edit text:" + i9);
                    return;
                }
                int i11 = i10;
                if (i11 == 0) {
                    editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 1);
                    return;
                }
                if (i11 == 1) {
                    editTextInformation.editText.setInputType(2);
                    return;
                }
                if (i11 == 2) {
                    editTextInformation.editText.setInputType(8194);
                    return;
                }
                if (i11 == 3) {
                    editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 1 | 32);
                    return;
                }
                if (i11 == 4) {
                    editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 1 | 16);
                    return;
                }
                if (i11 == 5) {
                    editTextInformation.editText.setInputType(3);
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setKeyboardType: Unknown keyboard type value: " + i10);
                editTextInformation.editText.setInputType((editTextInformation.isMultiLine ? 131072 : 0) | 1);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setKeyboardType: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setPadding(final int i9, final int i10, final int i11, final int i12, final int i13) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.22
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation != null) {
                    editTextInformation.editText.setPadding(i10, i11, i12, i13);
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setPadding: There is no such edit text:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setPadding: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setPosition(final int i9, final int i10, final int i11) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.12
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setPosition: There is no such edit text:" + i9);
                    return;
                }
                FrameLayout.LayoutParams layoutParams = editTextInformation.editTextLayoutParams;
                layoutParams.leftMargin = i10;
                layoutParams.topMargin = i11;
                FrameLayout frameLayout = EditTextAdapter.this.f32674c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setPosition: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setReturnKeyType(final int i9, final int i10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.20
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setReturnKeyType: There is no such edit text:" + i9);
                    return;
                }
                int i11 = i10;
                editTextInformation.returnKeyType = i11;
                if (i11 == 0) {
                    editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h());
                    return;
                }
                if (i11 == 1) {
                    editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h() | 6);
                    return;
                }
                if (i11 == 2) {
                    editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h() | 2);
                    return;
                }
                if (i11 == 3) {
                    editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h() | 5);
                    return;
                }
                if (i11 == 4) {
                    editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h() | 3);
                    return;
                }
                if (i11 == 5) {
                    editTextInformation.editText.setImeOptions(EditTextAdapter.this.m25984h() | 4);
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setReturnKeyType: Unknown return type value: " + i10);
                editTextInformation.editText.setImeOptions(0);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setReturnKeyType: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setScrollPositionRatio(int i9, float f9, float f10) {
        RunnableC805114 runnableC805114 = new RunnableC805114(i9, f9, f10);
        if (ApplicationUtil.isUIThread()) {
            runnableC805114.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setScrollPositionRatio: callback is not set.");
        } else {
            callback.runOnUIThread(runnableC805114);
        }
    }

    public void setSelectionRange(final int i9, final int i10, final int i11) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.21
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setSelectionRange: There is no such edit text:" + i9);
                    return;
                }
                String string = editTextInformation.editText.getText().toString();
                int iM25985j = EditTextAdapter.this.m25985j(string, i10);
                int iM25985j2 = EditTextAdapter.this.m25985j(string, i11);
                int length = string.length();
                if (iM25985j < 0) {
                    iM25985j = 0;
                } else if (iM25985j > length) {
                    iM25985j = length;
                }
                if (iM25985j2 < 0 || iM25985j > iM25985j2) {
                    iM25985j2 = iM25985j;
                } else if (iM25985j2 > length) {
                    iM25985j2 = length;
                }
                editTextInformation.editText.setSelection(iM25985j, iM25985j2);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setSelectionRange: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setSize(final int i9, final int i10, final int i11) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.13
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setSize: There is no such edit text:" + i9);
                    return;
                }
                editTextInformation.setSize(i10, i11);
                FrameLayout frameLayout = EditTextAdapter.this.f32674c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setSize: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setText(final int i9, final String str) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.18
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation != null) {
                    String str2 = str;
                    editTextInformation.text = str2;
                    editTextInformation.editText.setText(str2);
                } else {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "setText: There is no such edit text:" + i9);
                }
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setText: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setTextColor(final int i9, final int i10) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.4
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation != null) {
                    editTextInformation.editText.setTextColor(C9035e.m30672a(i10));
                    return;
                }
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setTextColor: There is no such edit text:" + i9);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "setTextColor: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void setViewFrameLayout(FrameLayout frameLayout) {
        FrameLayout frameLayout2 = this.f32674c;
        if (frameLayout2 == frameLayout) {
            return;
        }
        if (frameLayout2 != null) {
            Iterator<Integer> it = this.f32682k.keySet().iterator();
            while (it.hasNext()) {
                this.f32674c.removeView(this.f32682k.get(it.next()).editText);
            }
        }
        this.f32674c = frameLayout;
        if (frameLayout != null) {
            this.f32685n = new GlapeEditText(this.f32674c.getContext()).getTextSize();
            Iterator<Integer> it2 = this.f32682k.keySet().iterator();
            while (it2.hasNext()) {
                EditTextInformation editTextInformation = this.f32682k.get(it2.next());
                this.f32674c.addView(editTextInformation.editText, editTextInformation.editTextLayoutParams);
            }
        }
    }

    public void setWindowInsets(Rect rect) {
        if (rect == null) {
            C9036f.m30679f(m25991i(), "setWindowInsets: Parameter insets cannot be a null.");
        } else {
            if (this.f32676e.equals(rect)) {
                return;
            }
            m25990g(this.f32676e, rect, false);
            this.f32676e.set(rect);
        }
    }

    public void startEdit(final int i9) {
        Runnable runnable = new Runnable() { // from class: jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.15
            @Override // java.lang.Runnable
            public void run() {
                EditTextInformation editTextInformation = EditTextAdapter.this.f32682k.get(Integer.valueOf(i9));
                if (editTextInformation == null) {
                    C9036f.m30679f(EditTextAdapter.this.m25991i(), "startEdit: There is no such edit text:" + i9);
                    return;
                }
                editTextInformation.editText.setCursorVisible(true);
                EditTextAdapter.this.f32680i = i9;
                editTextInformation.editText.requestFocus();
                FrameLayout frameLayout = EditTextAdapter.this.f32674c;
                if (frameLayout != null) {
                    frameLayout.requestLayout();
                }
                EditTextAdapter.this.m25988o(editTextInformation.editText, 0);
            }
        };
        if (ApplicationUtil.isUIThread()) {
            runnable.run();
            return;
        }
        Callback callback = this.f32673b;
        if (callback == null) {
            C9036f.m30676c(m25991i(), "startEdit: callback is not set.");
        } else {
            callback.runOnUIThread(runnable);
        }
    }

    public void terminate() {
        try {
            setAdapterInstanceNative(null);
        } catch (NativeException e9) {
            m25989f(e9);
        }
        this.f32673b = null;
        this.f32672a = null;
    }

    protected class EditTextInformation {
        public int selectionStart = 0;
        public int editTextId = -1;
        public int viewId = -1;
        public boolean isMultiLine = false;
        public int returnKeyType = 0;
        public GlapeEditText editText = null;
        public FrameLayout.LayoutParams editTextLayoutParams = null;
        public float fontHeight = 0.0f;
        public String text = null;
        public int selectionEnd = 0;

        public EditTextInformation() {
        }

        public void setSize(int i9, int i10) {
            FrameLayout.LayoutParams layoutParams = this.editTextLayoutParams;
            if (layoutParams == null) {
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "setSize: editTextLayoutParams is null.");
                return;
            }
            if (Build.VERSION.SDK_INT < 28) {
                layoutParams.width = i9;
                layoutParams.height = i10;
            } else {
                layoutParams.width = Math.max(1, i9);
                this.editTextLayoutParams.height = Math.max(1, i10);
            }
        }

        public void setVisibility(boolean z8) {
            int i9;
            GlapeEditText glapeEditText = this.editText;
            if (glapeEditText == null) {
                C9036f.m30679f("EditTextAdapter", "setVisibility: editText is null.");
                return;
            }
            if (z8) {
                i9 = 0;
            } else {
                i9 = Build.VERSION.SDK_INT >= 28 ? 4 : 8;
            }
            glapeEditText.setVisibility(i9);
        }

        public void updateCache() {
            GlapeEditText glapeEditText = this.editText;
            if (glapeEditText == null) {
                C9036f.m30679f(EditTextAdapter.this.m25991i(), "updateCache: editText is null.");
                return;
            }
            this.fontHeight = glapeEditText.getTextSize();
            String string = this.editText.getText().toString();
            this.text = string;
            this.selectionStart = EditTextAdapter.this.m25986m(string, this.editText.getSelectionStart());
            this.selectionEnd = EditTextAdapter.this.m25986m(this.text, this.editText.getSelectionEnd());
        }
    }
}
