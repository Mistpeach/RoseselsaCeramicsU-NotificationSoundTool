package p093m;

import T.AbstractC0424b;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import androidx.appcompat.view.menu.h;
import androidx.appcompat.widget.u;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import okhttp3.internal.http2.Settings;
import org.xmlpull.v1.XmlPullParserException;
import p101n.c;

/* JADX INFO: compiled from: SupportMenuInflater.java */
/* JADX INFO: loaded from: classes.dex */
public final class f extends MenuInflater {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Class<?>[] f20435e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class<?>[] f20436f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object[] f20437a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f20438b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f20439c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f20440d;

    /* JADX INFO: compiled from: SupportMenuInflater.java */
    public static class a implements MenuItem.OnMenuItemClickListener {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public static final Class<?>[] f20441c = {MenuItem.class};

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Object f20442a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Method f20443b;

        @Override // android.view.MenuItem.OnMenuItemClickListener
        public final boolean onMenuItemClick(MenuItem menuItem) {
            Method method = this.f20443b;
            try {
                Class<?> returnType = method.getReturnType();
                Class<?> cls = Boolean.TYPE;
                Object obj = this.f20442a;
                if (returnType == cls) {
                    return ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                }
                method.invoke(obj, menuItem);
                return true;
            } catch (Exception e6) {
                throw new RuntimeException(e6);
            }
        }
    }

    /* JADX INFO: compiled from: SupportMenuInflater.java */
    public class b {

        /* JADX INFO: renamed from: A, reason: collision with root package name */
        public CharSequence f20444A;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public CharSequence f20445B;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Menu f20449a;

        /* JADX INFO: renamed from: h, reason: collision with root package name */
        public boolean f20456h;

        /* JADX INFO: renamed from: i, reason: collision with root package name */
        public int f20457i;
        public int j;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public CharSequence f20458k;

        /* JADX INFO: renamed from: l, reason: collision with root package name */
        public CharSequence f20459l;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public int f20460m;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public char f20461n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f20462o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public char f20463p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public int f20464q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f20465r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public boolean f20466s;
        public boolean t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public boolean f20467u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public int f20468v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f20469w;

        /* JADX INFO: renamed from: x, reason: collision with root package name */
        public String f20470x;

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public String f20471y;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public AbstractC0424b f20472z;

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        public ColorStateList f20446C = null;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public PorterDuff.Mode f20447D = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f20450b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f20451c = 0;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f20452d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f20453e = 0;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f20454f = true;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f20455g = true;

        public b(Menu menu) {
            this.f20449a = menu;
        }

        public final <T> T a(String str, Class<?>[] clsArr, Object[] objArr) {
            try {
                Constructor<?> constructor = Class.forName(str, false, f.this.f20439c.getClassLoader()).getConstructor(clsArr);
                constructor.setAccessible(true);
                return (T) constructor.newInstance(objArr);
            } catch (Exception e6) {
                Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e6);
                return null;
            }
        }

        public final void b(MenuItem menuItem) {
            boolean z8 = false;
            menuItem.setChecked(this.f20466s).setVisible(this.t).setEnabled(this.f20467u).setCheckable(this.f20465r >= 1).setTitleCondensed(this.f20459l).setIcon(this.f20460m);
            int i9 = this.f20468v;
            if (i9 >= 0) {
                menuItem.setShowAsAction(i9);
            }
            String str = this.f20471y;
            f fVar = f.this;
            if (str != null) {
                if (fVar.f20439c.isRestricted()) {
                    throw new IllegalStateException("The android:onClick attribute cannot be used within a restricted context");
                }
                if (fVar.f20440d == null) {
                    fVar.f20440d = f.a(fVar.f20439c);
                }
                Object obj = fVar.f20440d;
                String str2 = this.f20471y;
                a aVar = new a();
                aVar.f20442a = obj;
                Class<?> cls = obj.getClass();
                try {
                    aVar.f20443b = cls.getMethod(str2, a.f20441c);
                    menuItem.setOnMenuItemClickListener(aVar);
                } catch (Exception e6) {
                    StringBuilder sbL = V5.b.l("Couldn't resolve menu item onClick handler ", str2, " in class ");
                    sbL.append(cls.getName());
                    InflateException inflateException = new InflateException(sbL.toString());
                    inflateException.initCause(e6);
                    throw inflateException;
                }
            }
            if (this.f20465r >= 2) {
                if (menuItem instanceof h) {
                    h hVar = (h) menuItem;
                    hVar.f6239x = (hVar.f6239x & (-5)) | 4;
                } else if (menuItem instanceof c) {
                    c cVar = (c) menuItem;
                    try {
                        Method method = cVar.f20706e;
                        M.b bVar = cVar.f20705d;
                        if (method == null) {
                            cVar.f20706e = bVar.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        }
                        cVar.f20706e.invoke(bVar, Boolean.TRUE);
                    } catch (Exception e9) {
                        Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e9);
                    }
                }
            }
            String str3 = this.f20470x;
            if (str3 != null) {
                menuItem.setActionView((View) a(str3, f.f20435e, fVar.f20437a));
                z8 = true;
            }
            int i10 = this.f20469w;
            if (i10 > 0) {
                if (z8) {
                    Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
                } else {
                    menuItem.setActionView(i10);
                }
            }
            AbstractC0424b abstractC0424b = this.f20472z;
            if (abstractC0424b != null) {
                if (menuItem instanceof M.b) {
                    ((M.b) menuItem).b(abstractC0424b);
                } else {
                    Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
                }
            }
            CharSequence charSequence = this.f20444A;
            boolean z9 = menuItem instanceof M.b;
            if (z9) {
                ((M.b) menuItem).setContentDescription(charSequence);
            } else {
                menuItem.setContentDescription(charSequence);
            }
            CharSequence charSequence2 = this.f20445B;
            if (z9) {
                ((M.b) menuItem).setTooltipText(charSequence2);
            } else {
                menuItem.setTooltipText(charSequence2);
            }
            char c9 = this.f20461n;
            int i11 = this.f20462o;
            if (z9) {
                ((M.b) menuItem).setAlphabeticShortcut(c9, i11);
            } else {
                menuItem.setAlphabeticShortcut(c9, i11);
            }
            char c10 = this.f20463p;
            int i12 = this.f20464q;
            if (z9) {
                ((M.b) menuItem).setNumericShortcut(c10, i12);
            } else {
                menuItem.setNumericShortcut(c10, i12);
            }
            PorterDuff.Mode mode = this.f20447D;
            if (mode != null) {
                if (z9) {
                    ((M.b) menuItem).setIconTintMode(mode);
                } else {
                    menuItem.setIconTintMode(mode);
                }
            }
            ColorStateList colorStateList = this.f20446C;
            if (colorStateList != null) {
                if (z9) {
                    ((M.b) menuItem).setIconTintList(colorStateList);
                } else {
                    menuItem.setIconTintList(colorStateList);
                }
            }
        }
    }

    static {
        Class<?>[] clsArr = {Context.class};
        f20435e = clsArr;
        f20436f = clsArr;
    }

    public f(Context context) {
        super(context);
        this.f20439c = context;
        Object[] objArr = {context};
        this.f20437a = objArr;
        this.f20438b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [m.f] */
    /* JADX WARN: Type inference failed for: r3v15, types: [android.content.res.TypedArray] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void b(XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        ?? r8;
        int i9;
        ?? r9;
        ColorStateList colorStateList;
        int resourceId;
        b bVar = new b(menu);
        int eventType = xmlResourceParser.getEventType();
        do {
            r8 = 1;
            i9 = 2;
            if (eventType == 2) {
                String name = xmlResourceParser.getName();
                if (!name.equals("menu")) {
                    throw new RuntimeException("Expecting menu, got ".concat(name));
                }
                eventType = xmlResourceParser.next();
                break;
            }
            eventType = xmlResourceParser.next();
        } while (eventType != 1);
        boolean z8 = false;
        boolean z9 = false;
        String str = null;
        while (!z8) {
            if (eventType == r8) {
                throw new RuntimeException("Unexpected end of document");
            }
            if (eventType == i9) {
                if (!z9) {
                    String name2 = xmlResourceParser.getName();
                    boolean zEquals = name2.equals("group");
                    f fVar = f.this;
                    if (zEquals) {
                        ?? ObtainStyledAttributes = fVar.f20439c.obtainStyledAttributes(attributeSet, p063i.a.f19365p);
                        bVar.f20450b = ObtainStyledAttributes.getResourceId(r8, 0);
                        bVar.f20451c = ObtainStyledAttributes.getInt(3, 0);
                        bVar.f20452d = ObtainStyledAttributes.getInt(4, 0);
                        bVar.f20453e = ObtainStyledAttributes.getInt(5, 0);
                        bVar.f20454f = ObtainStyledAttributes.getBoolean(2, r8);
                        bVar.f20455g = ObtainStyledAttributes.getBoolean(0, r8);
                        ObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        Context context = fVar.f20439c;
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p063i.a.f19366q);
                        bVar.f20457i = typedArrayObtainStyledAttributes.getResourceId(2, 0);
                        bVar.j = (typedArrayObtainStyledAttributes.getInt(5, bVar.f20451c) & (-65536)) | (typedArrayObtainStyledAttributes.getInt(6, bVar.f20452d) & Settings.DEFAULT_INITIAL_WINDOW_SIZE);
                        bVar.f20458k = typedArrayObtainStyledAttributes.getText(7);
                        bVar.f20459l = typedArrayObtainStyledAttributes.getText(8);
                        bVar.f20460m = typedArrayObtainStyledAttributes.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes.getString(9);
                        bVar.f20461n = string == null ? (char) 0 : string.charAt(0);
                        bVar.f20462o = typedArrayObtainStyledAttributes.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes.getString(10);
                        bVar.f20463p = string2 == null ? (char) 0 : string2.charAt(0);
                        bVar.f20464q = typedArrayObtainStyledAttributes.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes.hasValue(11)) {
                            bVar.f20465r = typedArrayObtainStyledAttributes.getBoolean(11, false) ? 1 : 0;
                        } else {
                            bVar.f20465r = bVar.f20453e;
                        }
                        bVar.f20466s = typedArrayObtainStyledAttributes.getBoolean(3, false);
                        bVar.t = typedArrayObtainStyledAttributes.getBoolean(4, bVar.f20454f);
                        bVar.f20467u = typedArrayObtainStyledAttributes.getBoolean(1, bVar.f20455g);
                        bVar.f20468v = typedArrayObtainStyledAttributes.getInt(21, -1);
                        bVar.f20471y = typedArrayObtainStyledAttributes.getString(12);
                        bVar.f20469w = typedArrayObtainStyledAttributes.getResourceId(13, 0);
                        bVar.f20470x = typedArrayObtainStyledAttributes.getString(15);
                        String string3 = typedArrayObtainStyledAttributes.getString(14);
                        boolean z10 = string3 != null;
                        if (z10 && bVar.f20469w == 0 && bVar.f20470x == null) {
                            bVar.f20472z = (AbstractC0424b) bVar.a(string3, f20436f, fVar.f20438b);
                        } else {
                            if (z10) {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                            bVar.f20472z = null;
                        }
                        bVar.f20444A = typedArrayObtainStyledAttributes.getText(17);
                        bVar.f20445B = typedArrayObtainStyledAttributes.getText(22);
                        if (typedArrayObtainStyledAttributes.hasValue(19)) {
                            bVar.f20447D = u.c(typedArrayObtainStyledAttributes.getInt(19, -1), bVar.f20447D);
                        } else {
                            bVar.f20447D = null;
                        }
                        if (typedArrayObtainStyledAttributes.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(18, 0)) == 0 || (colorStateList = I.a.b(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes.getColorStateList(18);
                            }
                            bVar.f20446C = colorStateList;
                        } else {
                            bVar.f20446C = null;
                        }
                        typedArrayObtainStyledAttributes.recycle();
                        bVar.f20456h = false;
                        xmlResourceParser = xmlResourceParser;
                        r9 = 1;
                    } else if (name2.equals("menu")) {
                        r9 = 1;
                        bVar.f20456h = true;
                        SubMenu subMenuAddSubMenu = bVar.f20449a.addSubMenu(bVar.f20450b, bVar.f20457i, bVar.j, bVar.f20458k);
                        bVar.b(subMenuAddSubMenu.getItem());
                        xmlResourceParser = xmlResourceParser;
                        b(xmlResourceParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlResourceParser = xmlResourceParser;
                        r9 = 1;
                        str = name2;
                        z9 = true;
                    }
                }
                r9 = r8;
                z8 = z8;
            } else if (eventType != 3) {
                r9 = r8;
                z8 = z8;
            } else {
                String name3 = xmlResourceParser.getName();
                if (z9 && name3.equals(str)) {
                    xmlResourceParser = xmlResourceParser;
                    r9 = r8;
                    z9 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        bVar.f20450b = 0;
                        bVar.f20451c = 0;
                        bVar.f20452d = 0;
                        bVar.f20453e = 0;
                        bVar.f20454f = r8;
                        bVar.f20455g = r8;
                    } else if (name3.equals("item")) {
                        if (!bVar.f20456h) {
                            AbstractC0424b abstractC0424b = bVar.f20472z;
                            if (abstractC0424b == null || !abstractC0424b.a()) {
                                bVar.f20456h = r8;
                                bVar.b(bVar.f20449a.add(bVar.f20450b, bVar.f20457i, bVar.j, bVar.f20458k));
                            } else {
                                bVar.f20456h = r8;
                                bVar.b(bVar.f20449a.addSubMenu(bVar.f20450b, bVar.f20457i, bVar.j, bVar.f20458k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        ?? r10 = r8;
                        z8 = r10 == true ? 1 : 0;
                        r9 = r10;
                    }
                    r9 = r8;
                    z8 = z8;
                }
            }
            eventType = xmlResourceParser.next();
            r8 = r9;
            i9 = 2;
            z8 = z8;
            z9 = z9;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i9, Menu menu) {
        if (!(menu instanceof M.a)) {
            super.inflate(i9, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z8 = false;
        try {
            try {
                layout = this.f20439c.getResources().getLayout(i9);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof androidx.appcompat.view.menu.f) {
                    androidx.appcompat.view.menu.f fVar = (androidx.appcompat.view.menu.f) menu;
                    if (!fVar.f6203p) {
                        fVar.w();
                        z8 = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z8) {
                    ((androidx.appcompat.view.menu.f) menu).v();
                }
                layout.close();
            } catch (IOException e6) {
                throw new InflateException("Error inflating menu XML", e6);
            } catch (XmlPullParserException e9) {
                throw new InflateException("Error inflating menu XML", e9);
            }
        } catch (Throwable th) {
            if (z8) {
                ((androidx.appcompat.view.menu.f) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
